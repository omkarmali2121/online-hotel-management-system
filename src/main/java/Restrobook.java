

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

/**
 * Servlet implementation class Restrobook
 */
@WebServlet("/Restrobook")
public class Restrobook extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
	
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String name = req.getParameter("name");
		String address = req.getParameter("address");
		String contact_number = req.getParameter("contact_number");
		String guests = req.getParameter("guests");
		String date = req.getParameter("date");
		String event = req.getParameter("submit");
		
		
		if(event.equals("book")) {
			try {
				String sql="insert into resturent_booking(name, address, contact_number, guests, date) values('"+name+"', '"+address+"', '"+contact_number+"', '"+guests+"','"+date+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Resturent Booking Successfully');");
				out.println("location='RestroandDining.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		
	}
}
}
