<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %> 
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Admin Dashboard</title>
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
  <link href="https://cdn.jsdelivr.net/npm/bootstrap-icons/font/bootstrap-icons.css" rel="stylesheet">
</head>
<body class="bg-light">

  <div class="container-fluid">
    <div class="row flex-nowrap">
	
	<c:import url="admin_layout/sideBar.jsp"/>
      <!-- Main Content -->
      <main class="col py-0 d-flex flex-column min-vh-100">

        <!-- Top Navbar -->
        <header class="navbar navbar-light bg-white border-bottom px-3">
          <div class="d-flex w-100 justify-content-between align-items-center">
            
            <!-- Mobile Menu Button -->
            <button class="btn btn-outline-primary d-md-none me-2" type="button" data-bs-toggle="offcanvas" data-bs-target="#mobileSidebar">
              <i class="bi bi-list"></i>
            </button>

            <!-- Search -->
            <form class="d-flex flex-grow-1 me-3">
              <input class="form-control me-2" type="search" placeholder="Search..." aria-label="Search">
              <button class="btn btn-outline-primary d-none d-sm-inline" type="submit"><i class="bi bi-search"></i></button>
            </form>

            <!-- Profile -->
            <div class="d-flex align-items-center">
              <span class="me-2 fw-semibold d-none d-sm-inline">Admin</span>
              <img src="https://i.pravatar.cc/40" class="rounded-circle border border-primary border-2" alt="profile">
            </div>
          </div>
        </header>

        <!-- Dashboard Body -->
        <div class="container-fluid p-4 flex-grow-1">
          <h2 class="fw-bold text-secondary mb-4">Dashboard</h2>

          <!-- Cards -->
          <div class="row g-4 mb-4">
            <div class="col-6 col-md-3">
              <div class="card shadow-sm border-0">
                <div class="card-body">
                  <h6 class="text-muted">Instructors</h6>
                  <h3 class="fw-bold">120</h3>
                  <span class="text-success small"><i class="bi bi-arrow-up"></i> 5% this month</span>
                </div>
              </div>
            </div>
            <div class="col-6 col-md-3">
              <div class="card shadow-sm border-0">
                <div class="card-body">
                  <h6 class="text-muted">Courses</h6>
                  <h3 class="fw-bold">80</h3>
                  <span class="text-success small"><i class="bi bi-arrow-up"></i> 8% this month</span>
                </div>
              </div>
            </div>
            <div class="col-6 col-md-3">
              <div class="card shadow-sm border-0">
                <div class="card-body">
                  <h6 class="text-muted">Students</h6>
                  <h3 class="fw-bold">1,200</h3>
                  <span class="text-danger small"><i class="bi bi-arrow-down"></i> 2% this month</span>
                </div>
              </div>
            </div>
            <div class="col-6 col-md-3">
              <div class="card shadow-sm border-0">
                <div class="card-body">
                  <h6 class="text-muted">Revenue</h6>
                  <h3 class="fw-bold">$25k</h3>
                  <span class="text-success small"><i class="bi bi-arrow-up"></i> 12% this month</span>
                </div>
              </div>
            </div>
          </div>

          <!-- Table -->
          <div class="card shadow-sm border-0">
            <div class="card-header bg-white">
              <h5 class="mb-0">Recent Enrollments</h5>
            </div>
            <div class="card-body table-responsive">
              <table class="table table-hover align-middle">
                <thead>
                  <tr>
                    <th>#</th>
                    <th>Student</th>
                    <th>Course</th>
                    <th>Date</th>
                    <th>Status</th>
                  </tr>
                </thead>
                <tbody>
                  <tr>
                    <td>1</td>
                    <td>John Doe</td>
                    <td>Web Development</td>
                    <td>2025-09-15</td>
                    <td><span class="badge bg-success">Active</span></td>
                  </tr>
                  <tr>
                    <td>2</td>
                    <td>Jane Smith</td>
                    <td>UI/UX Design</td>
                    <td>2025-09-14</td>
                    <td><span class="badge bg-warning text-dark">Pending</span></td>
                  </tr>
                  <tr>
                    <td>3</td>
                    <td>Alex Kim</td>
                    <td>Data Science</td>
                    <td>2025-09-13</td>
                    <td><span class="badge bg-danger">Canceled</span></td>
                  </tr>
                </tbody>
              </table>
            </div>
          </div>

        </div>

        <!-- Footer -->
        <footer class="bg-white border-top text-center py-3 small text-muted">
          © 2025, made with ❤️ using Bootstrap | <a href="#" class="text-decoration-none">Docs</a> · <a href="#" class="text-decoration-none">Support</a>
        </footer>
      </main>
    </div>
  </div>

  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
    