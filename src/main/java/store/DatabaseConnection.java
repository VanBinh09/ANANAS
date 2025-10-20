package store;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;
import java.util.Properties;
import java.io.InputStream;
public class DatabaseConnection {
    // 🔹 Biến connection khai báo ở mức lớp (class-level)
    private static Connection connection = null;

    // 🔹 Hàm lấy kết nối tới MySQL
    public static Connection getConnection() {
        if (connection == null) {
            try (InputStream input = DatabaseConnection.class.getClassLoader()
                    .getResourceAsStream("application.properties")) {

                if (input == null) {
                    throw new RuntimeException(" Không tìm thấy file application.properties trong resources!");
                }

                Properties props = new Properties();
                props.load(input);

                String url = props.getProperty("db.url");
                String user = props.getProperty("db.user");
                String password = props.getProperty("db.password");

                // Kết nối tới MySQL
                connection = DriverManager.getConnection(url, user, password);
                System.out.println(" Kết nối MySQL thành công!");
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        return connection;
    }

    // 🔹 Hàm đóng kết nối (nếu cần)
    public static void closeConnection() {
        try {
            if (connection != null && !connection.isClosed()) {
                connection.close();
                connection = null;
                System.out.println("🔒 Đã đóng kết nối MySQL!");
            }
        } catch (SQLException e) {
            e.printStackTrace();
        }
    }
}
