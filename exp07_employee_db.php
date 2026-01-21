<?php
$c = new mysqli("localhost", "admin", "password", "company_db");

// 1. UPDATE LOGIC (If 'Update' button clicked)
if (isset($_POST['upd'])) {
    $c->query("UPDATE employees SET salary={$_POST['sal']} WHERE id={$_POST['id']}");
}

// 2. SEARCH LOGIC (Single vs Group Report)
$search = $_GET['s'] ?? ''; // Get search term or empty
$sql = "SELECT * FROM employees";
if ($search) $sql .= " WHERE id='$search' OR name LIKE '%$search%'";
$res = $c->query($sql);
?>

<!DOCTYPE html>
<html>
<head>
    <style>
        body { font-family: sans-serif; text-align: center; color: #4c4f69; }
        table { margin: 20px auto; border-collapse: collapse; width: 80%; }
        th, td { border: 1px solid #ccd0da; padding: 8px; }
        th { background: #1e66f5; color: white; }
    </style>
</head>
<body>
    <h2>Employee Report & Update</h2>
    
    <!-- Search Form (Single vs Group) -->
    <form method="GET">
        Search ID/Name: <input type="text" name="s" value="<?= $search ?>">
        <button>Filter Report</button> <a href="?">Show All</a>
    </form>
    <br>

    <!-- Update Form (Simple) -->
    <form method="POST" style="border:1px dashed #8839ef; padding:10px; display:inline-block;">
        Update Salary - ID: <input type="number" name="id" style="width:50px"> 
        New Salary: <input type="number" name="sal" style="width:80px">
        <button name="upd">Update</button>
    </form>

    <!-- Report Table -->
    <table>
        <tr><th>ID</th><th>Name</th><th>Desig</th><th>Salary</th><th>DOJ</th></tr>
        <?php while($row = $res->fetch_assoc()): ?>
        <tr>
            <td><?= $row['id'] ?></td>
            <td><?= $row['name'] ?></td>
            <td><?= $row['desig'] ?></td>
            <td>$<?= $row['salary'] ?></td>
            <td><?= $row['doj'] ?></td>
        </tr>
        <?php endwhile; ?>
    </table>
</body>
</html>
