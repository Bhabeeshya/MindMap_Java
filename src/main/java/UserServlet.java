import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import java.io.IOException;

@WebServlet("/user")
public class UserServlet extends HttpServlet {
    @Override
    public void doGet (HttpServletRequest request, HttpServletResponse response){
        System.out.println("Hello Bhabishya");
        RequestDispatcher rd = request.getRequestDispatcher("user.jsp");
    }
    @Override
    public void doPost (HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
    System.out.println("Test"+request.getParameter("name"));
    String name = request.getParameter("name");
    request.setAttribute("name",name);
    request.setAttribute("password",request.getParameter("password"));
    RequestDispatcher rd = request.getRequestDispatcher("index.jsp");
    rd.forward(request,response);
    }
}



