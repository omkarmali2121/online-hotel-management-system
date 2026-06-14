

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/Restaurant")
public class Restaurant extends HttpServlet {

	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String foodname = req.getParameter("foodname");
		String price = req.getParameter("price");
		String selectsection = req.getParameter("selectsection");
		String event = req.getParameter("submit");
				
		
		if(event.equals("addtomenu")) {
			try {
				String sql="insert into addfood(food_name, price, select_section) values('"+foodname+"', '"+price+"', '"+selectsection+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Food Added Successfully');");
				out.println("location='Restaurant.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		
	}
}
}
