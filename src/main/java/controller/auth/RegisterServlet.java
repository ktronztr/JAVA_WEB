package controller.auth;

import dao.UserDAO;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;

import model.User;

import java.io.IOException;

@WebServlet("/register")
public class RegisterServlet extends HttpServlet {

    protected void doGet(
            HttpServletRequest request,
            HttpServletResponse response
    ) throws ServletException, IOException {

        request.getRequestDispatcher(
                "/views/guest/register.jsp"
        ).forward(request, response);
    }

    protected void doPost(
            HttpServletRequest request,
            HttpServletResponse response
    ) throws ServletException, IOException {

        String fullname =
                request.getParameter("fullname");

        String email =
                request.getParameter("email");

        String password =
                request.getParameter("password");

        User user =
                new User(
                        fullname,
                        email,
                        password
                );

        UserDAO dao =
                new UserDAO();

        if (dao.register(user)) {

            response.sendRedirect("login");

        } else {

            request.setAttribute(
                    "error",
                    "Đăng ký thất bại!"
            );

            request.getRequestDispatcher(
                    "/views/guest/register.jsp"
            ).forward(request, response);
        }
    }
}