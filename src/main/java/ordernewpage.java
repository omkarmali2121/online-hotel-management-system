

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;
import java.io.PrintWriter;

@WebServlet("/ordernewpage")
public class ordernewpage extends HttpServlet {

	private static final long serialVersionUID = 1L;

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
		
		PrintWriter out = resp.getWriter();
		Database db = new Database();
		String result = db.Connectdb();
		out.println(result);
		
		
		String name = req.getParameter("name");
		String room_number = req.getParameter("room_number");
		String idalis = req.getParameter("idalis");
		String dosa = req.getParameter("dosa");
		String choleb = req.getParameter("choleb");
		String poha = req.getParameter("poha");
		String masalao = req.getParameter("masalao");
		String kolhapu = req.getParameter("kolhapu");
		String panirr = req.getParameter("panirr");
		String vegtha = req.getParameter("vegtha");
		String dallta = req.getParameter("dallta");
		String akhama = req.getParameter("akhama");
		String chikenpop = req.getParameter("chikenpop");
		String friderice = req.getParameter("friderice");
		String pannirchili = req.getParameter("pannirchili");
		String vegitablsa = req.getParameter("vegitablsa");
		String coffee = req.getParameter("coffee");
		String masalatea = req.getParameter("masalatea");
		String nibupani = req.getParameter("nibupani");
		String solkadhi = req.getParameter("solkadhi");
		String masalachhas = req.getParameter("masalachhas");
		String event = req.getParameter("submit");
		
		
		if(event.equals("order")){
			try {
				String sql="insert into order_page(name, room_no, idalis, dosa, choleb, poha, masalao, kolhapu, panirr, vegtha, dallta, akhama, chikenpop, friderice, pannirchili, vegitablsa, coffee, masalatea, nibupani, solkadhi, masalachhas) values('"+name+"', '"+room_number+"', '"+idalis+"', '"+dosa+"', '"+choleb+"', '"+poha+"', '"+masalao+"', '"+kolhapu+"', '"+panirr+"', '"+vegtha+"', '"+dallta+"', '"+akhama+"', '"+chikenpop+"', '"+friderice+"', '"+pannirchili+"', '"+vegitablsa+"', '"+coffee+"', '"+masalatea+"','"+ nibupani+"', '"+solkadhi+"', '"+masalachhas+"')";
				String result1=db.Insert(sql);
				out.println(result1);
				
				resp.setContentType("text/html");
				out.println("<script type='text/javascript'>");
				out.println("alert('Order Created Successfully');");
				out.println("location='Food_Payment.jsp';");
				out.println("</script>");
				
			} catch (Exception ex) {
				out.println(ex.toString());
			}
	}
}
}
