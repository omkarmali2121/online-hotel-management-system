

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/grand_suit_room")
public class grand_suit_room extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
	
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String beds = req.getParameter("beds");
		String bathtub = req.getParameter("bathtub");
		String breakfast = req.getParameter("breakfast");
		String lunch = req.getParameter("lunch");
		String dinner = req.getParameter("dinner");
		String guests = req.getParameter("guests");
		String rental_period = req.getParameter("rental_period");
		String event = req.getParameter("submit");
		
		if (event.equals("book")) {
			try {
				String sql="insert into grand_suite_room(beds, bathtub, breakfast, lunch, dinner, guests, rental_period) values('"+beds+"', '"+bathtub+"', '"+breakfast+"', '"+lunch+"', '"+dinner+"', '"+guests+"', '"+rental_period+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Room Booking Successfully');");
				out.println("location='room_payments.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		
		
	}
}
}
