package com.result;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DBConnection {

    public Connection getConnection() {
        Connection con = null;
        try {
            // Load MySQL Driver
            Class.forName("com.mysql.cj.jdbc.Driver");

            // Connect to database "result"
            con = DriverManager.getConnection(
                    "jdbc:mysql://localhost:3306/result",
                    "root",
                    "root"
            );
        } catch (Exception e) {
            System.out.println("MySQL Driver not found!");
            e.printStackTrace();
        }
        return con;
    }
}
