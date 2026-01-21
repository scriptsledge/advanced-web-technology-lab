# Experiment 8 & 10: Hosting & FTP Deployment

**Aim:** To host a website on a local server and deploy files using File Transfer Protocol (FTP).

## 1. Local Server Hosting (Apache/XAMPP)
Hosting locally allows you to test your website before making it public.

### Steps for Linux (Apache):
1.  **Install Apache**: `sudo apt install apache2`
2.  **Web Root**: Move your project folder to `/var/www/html/`.
3.  **Access**: Open browser and visit `http://localhost/project_name/`.

### Steps for Windows (XAMPP):
1.  **Install XAMPP**: Start Apache and MySQL from the Control Panel.
2.  **Web Root**: Place folder inside `C:\xampp\htdocs\`.
3.  **Access**: Visit `http://localhost/project_name/`.

---

## 2. FTP Deployment (File Transfer Protocol)
FTP is used to transfer files from a local computer to a remote server.

### Setup (using vsftpd):
1.  **Install FTP Server**: `sudo apt install vsftpd`
2.  **Configure**: Enable `write_enable=YES` in `/etc/vsftpd.conf`.
3.  **Connect**: Use an FTP Client (like **FileZilla**) or CLI:
    *   **Command**: `ftp <server_ip>`
    *   **Action**: `put filename.html` (Uploads the file).

## Conclusion:
By using a local server, we ensure the backend (PHP/SQL) functions correctly. FTP then allows for seamless synchronization between the developer's machine and the production server.