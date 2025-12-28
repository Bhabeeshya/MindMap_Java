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
    public void doGet (HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        System.out.println("Hello Bhabishya");
        RequestDispatcher rd = request.getRequestDispatcher("student.jsp");
        rd.forward(request,response);
    }
    @Override
    public void doPost (HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
    System.out.println("Test"+request.getParameter("name"));
    String name = request.getParameter("name");
        String email = request.getParameter("email");
        String password = request.getParameter("password");
        String gender = request.getParameter("gender");
    request.setAttribute("name",name);
    request.setAttribute("email",email);
    request.setAttribute("password",password);
    request.setAttribute("gender",gender);
    RequestDispatcher rd = request.getRequestDispatcher("studentview.jsp");
    rd.forward(request,response);
    }
}



