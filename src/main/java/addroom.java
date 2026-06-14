

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/addroom")
public class addroom extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		
		String roomnumber = req.getParameter("roomnumber");
		String roomtype = req.getParameter("roomtype");
		String price_per_night = req.getParameter("price_per_night");
		String facilities = req.getParameter("facilities");
		String add_room_image = req.getParameter("add_room_image");
		String event = req.getParameter("submit");
	
		
		if (event.equals("addroom")) {
			try {
				String sql="insert into add_room(room_number, room_type, price_per_night, facilities, add_room_image) values('"+roomnumber+"', '"+roomtype+"', '"+price_per_night+"', '"+facilities+"', '"+add_room_image+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Room Added Successfully');");
				out.println("location='Add_room.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
	}

}
}
