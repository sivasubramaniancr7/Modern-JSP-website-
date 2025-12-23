<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html><html><head>
<title>Contact - Modern JSP</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
<link href="styles.css" rel="stylesheet"></head>
<body class="bg-light">
<div class="container py-5">
<div class="card shadow p-4 border-0">
<h2 class="text-primary fw-bold">Contact Us</h2>
<form class="mt-3">
<div class="mb-3">
<label class="form-label">Your Name</label>
<input type="text" class="form-control" placeholder="Enter your name">
</div>
<div class="mb-3">
<label class="form-label">Email Address</label>
<input type="email" class="form-control" placeholder="Enter your email">
</div>
<div class="mb-3">
<label class="form-label">Message</label>
<textarea class="form-control" rows="4"></textarea>
</div>
<button type="submit" class="btn btn-primary">Send Message</button>
</form>
<a href="index.jsp" class="btn btn-outline-secondary mt-3">Back Home</a>
</div></div>
</body></html>
