

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/user_ragistration")
public class user_ragistration extends HttpServlet {
	private static final long serialVersionUID = 1L;
	

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
	
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
	
		String user_name = req.getParameter("user_name");
		String email_id = req.getParameter("email_id");
		String mobile_number = req.getParameter("mobile_number");
		String address = req.getParameter("address");
		String password = req.getParameter("password");
		String confirm_password = req.getParameter("confirm_password");
		String event = req.getParameter("submit");
		
		if (event.equals("register")) {
			try {
				String sql="insert into user_ragistration(user_name, email_id, mobile_number, address, password, confirm_password) values('"+user_name+"', '"+email_id+"', '"+mobile_number+"', '"+address+"', '"+password+"', '"+confirm_password+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('User Registration Successfully');");
				out.println("location='Admin_Login.jsp';");
				out.println("</script>");
			
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		}
	}
}
