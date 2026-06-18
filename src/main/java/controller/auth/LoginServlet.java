package controller.auth;

import dao.UserDAO;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;

import model.User;

import java.io.IOException;

@WebServlet("/login")
public class LoginServlet extends HttpServlet {

    protected void doGet(
            HttpServletRequest request,
            HttpServletResponse response
    ) throws ServletException, IOException {

        request.getRequestDispatcher(
                "/views/guest/login.jsp"
        ).forward(request, response);
    }

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response
    ) throws ServletException, IOException {

        String email =
                request.getParameter("email");

        String password =
                request.getParameter("password");

        UserDAO dao =
                new UserDAO();

        User user =
                dao.login(email, password);

        if (user != null) {

            HttpSession session =
                    request.getSession();

            session.setAttribute(
                    "user",
                    user
            );

            response.sendRedirect("home");

        } else {

            request.setAttribute(
                    "error",
                    "Sai tài khoản hoặc mật khẩu!"
            );

            request.getRequestDispatcher(
                    "/views/guest/login.jsp"
            ).forward(request, response);
        }
    }
}