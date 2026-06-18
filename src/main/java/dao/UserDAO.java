package dao;

import model.User;

import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;

public class UserDAO {

    Connection conn = null;

    public User login(
            String email,
            String password
    ) {

        User user = null;

        try {

            conn = DBConnection.getConnection();

            String sql =
                    "SELECT * FROM users WHERE email=? AND password=?";

            PreparedStatement ps =
                    conn.prepareStatement(sql);

            ps.setString(1, email);

            ps.setString(2, password);

            ResultSet rs =
                    ps.executeQuery();

            if (rs.next()) {

                user = new User();

                user.setId(
                        rs.getInt("id")
                );

                user.setFullname(
                        rs.getString("fullname")
                );

                user.setEmail(
                        rs.getString("email")
                );
            }

        } catch (Exception e) {

            e.printStackTrace();
        }

        return user;
    }

    public boolean register(User user) {

        try {

            conn = DBConnection.getConnection();

            String sql =
                    "INSERT INTO users(fullname,email,password) VALUES(?,?,?)";

            PreparedStatement ps =
                    conn.prepareStatement(sql);

            ps.setString(
                    1,
                    user.getFullname()
            );

            ps.setString(
                    2,
                    user.getEmail()
            );

            ps.setString(
                    3,
                    user.getPassword()
            );

            return ps.executeUpdate() > 0;

        } catch (Exception e) {

            e.printStackTrace();
        }

        return false;
    }
}