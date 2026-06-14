

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

/**
 * Servlet implementation class food_payment
 */
@WebServlet("/food_payment")
public class food_payment extends HttpServlet {
	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		String order_number = req.getParameter("order_number");
		String transaction_number = req.getParameter("transaction_number");
		String payment_method = req.getParameter("payment_method");
		String amount = req.getParameter("amount");
		String event = req.getParameter("submit");
		
		if (event.equals("pay_now")) {
			try {
				String sql="insert into food_payment(order_number,transaction_number,payment_method, amount) values('"+order_number+"', '"+transaction_number+"', '"+payment_method+"', '"+amount+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Make Payment');");
				out.println("location='checkout_.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
		
		
		
		
	}
	}

	}
