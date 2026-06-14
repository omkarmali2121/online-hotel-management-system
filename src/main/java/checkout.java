

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

/**
 * Servlet implementation class checkout
 */
@WebServlet("/checkout")
public class checkout extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String name_on_credit_card = req.getParameter("name_on_credit_card");
		String credit_card_number = req.getParameter("credit_card_number");
		String expires_on = req.getParameter("expires_on");
		String cvc = req.getParameter("cvc");
		String event = req.getParameter("submit");
		
		if (event.equals("book_securely")) {
			try {
				String sql="insert into checkout(name_on_card_card, credit_card_number, expires_on, cvc) values('"+name_on_credit_card+"', '"+credit_card_number+"', '"+expires_on+"', '"+cvc+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Payment Successfully');");
				out.println("location='Bill_page.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		}
		
	}
}
