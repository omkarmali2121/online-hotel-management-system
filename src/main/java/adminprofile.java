

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;


@WebServlet("/adminprofile")
public class adminprofile extends HttpServlet {
	private static final long serialVersionUID = 1L;
	
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
       
	PrintWriter out = resp.getWriter();
	Database db = new Database();
	String result = db.Connectdb();
	out.println(result);
	
	String event = req.getParameter("submit");
	
	if (event.equals("submit")) {
		try {
			
			
			resp.setContentType("text/html");
			out.println("<script type='text/javascript'>");
			out.println("alert('Thank you..!');");
			out.println("location='Admin_Login.jsp';");
			out.println("</script>");
			
		} catch (Exception ex) {
			out.println(ex.toString());
		}
  
	}
}
}