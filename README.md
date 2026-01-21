# Advanced Web Technology Lab (AL-505)

**Student Name:** [Your Name]  
**Branch:** AIML | **Semester:** V  
**Session:** July-Dec 2025  

## List of Experiments

| Exp No. | Description | File |
| :--- | :--- | :--- |
| 1 | Static webpage using table tags (Syllabus V). | [exp01_table.html](./exp01_table.html) |
| 2 | Webpage displaying a list (Top 5 Anime). | [exp02_simple_list.html](./exp02_simple_list.html) |
| 3 | Webpage using nested lists (Tech Roadmap). | [exp03_nested_list.html](./exp03_nested_list.html) |
| 4 | Include image using HTML tag (Profile Card). | [exp04_image.html](./exp04_image.html) |
| 5 | Employee registration form. | [exp05_registration_form.html](./exp05_registration_form.html) |
| 6 | Concatenate strings in JavaScript. | [exp06_js_concat.html](./exp06_js_concat.html) |
| 7 | PHP program for Employee Details (Database). | [exp07_employee_db.php](./exp07_employee_db.php) |
| 8 | Uploading websites on FTP and Local Server. | [exp08_ftp_guide.md](./exp08_ftp_guide.md) |
| 9 | How to write Comments in PHP. | [exp09_php_comments.php](./exp09_php_comments.php) |

## 🚀 Setup Instructions (How to Run)

1.  **Clone the Repo:**
    ```bash
    git clone https://github.com/your-username/advanced-web-technology-lab.git
    ```
2.  **Move Folder:**
    *   Place this folder inside your server's root directory (e.g., `htdocs` for XAMPP or `/var/www/html` for Linux).
3.  **Import Database (Crucial for Exp 7):**
    *   Open **phpMyAdmin** (`http://localhost/phpmyadmin`).
    *   Create a new database named `company_db`.
    *   Click the **Import** tab.
    *   Select the file `database.sql` from this folder and click **Go**.
    *   *This will restore all the employee data (Sudhanshu, Vedika, etc.).*
4.  **Configure Connection:**
    *   Open `exp07_employee_db.php` and check the username/password (Default in code is `root`/` `).

## Notes
*   **Exp 8 & 10** are documentation guides.
*   **Exp 7** requires a running MySQL server.