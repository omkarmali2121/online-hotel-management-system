

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/sectionbook")
public class sectionbook extends HttpServlet {

	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String name = req.getParameter("Name");
		String address = req.getParameter("Address");
		String contact_number = req.getParameter("Contact_Number");
		String guests = req.getParameter("Guests");
		String section = req.getParameter("Section");
		String date = req.getParameter("Date");
		String event = req.getParameter("submit");
		
		if(event.equals("book")) {
			try {
				String sql="insert into sectionbook(Name, Address, Contact_number, Guests, Section, Date) values('"+name+"', '"+address+"', '"+contact_number+"', '"+guests+"', '"+section+"', '"+date+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Section Booking Successfully');");
				out.println("location='RestroandDining.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		}
	}
}



