

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

/**
 * Servlet implementation class admin_login
 */
@WebServlet("/admin_login")
public class admin_login extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) 
	          throws ServletException, IOException {
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String username = req.getParameter("username");
		String password = req.getParameter("password");
		String event = req.getParameter("submit");
		
		
		if (event.equals("login")) {
			try {
				String sql="insert into admin_login(username, password)"
						               + "values('"+username+"', '"+password+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Admin Login Successfully');");
				out.println("location='Admin_Dashboard.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		
	}
}
}
