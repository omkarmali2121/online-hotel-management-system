

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

/**
 * Servlet implementation class room_payment
 */
@WebServlet("/room_payment")
public class room_payment extends HttpServlet {
  private static final long serialVersionUID = 1L;

	  @Override
      protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
	
  		PrintWriter out = resp.getWriter();
  		Database db = new Database();
  		String result = db.Connectdb();
  		out.println(result);
  		
  		String booking_number = req.getParameter("booking_number");
  		String transaction_no = req.getParameter("transaction_no");
  		String payment_method = req.getParameter("payment_method");
  		String amount =req.getParameter("amount");
  		String event = req.getParameter("submit");
  		
  		
  		if(event.equals("paynow")) {
			try {
				String sql="insert into room_payment(booking_number, transaction_no, payment_method, amount) values('"+booking_number+"', '"+transaction_no+"', '"+payment_method+"', '"+amount+"')";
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
