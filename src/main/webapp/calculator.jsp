<%@ page session="true" %>
<%
    if(session.getAttribute("username") == null){
        response.sendRedirect("login.jsp");
    }
%>
<html>
<head><title>Calculator</title></head>
<body>
    <h2>Simple Calculator</h2>
    <form action="calculate" method="post">
        Number 1: <input type="number" name="num1" required /><br/>
        Number 2: <input type="number" name="num2" required /><br/>
        Operation:
        <select name="operation">
            <option value="add">Add</option>
            <option value="sub">Subtract</option>
            <option value="mul">Multiply</option>
            <option value="div">Divide</option>
        </select><br/>
        <input type="submit" value="Calculate" />
    </form>
</body>
</html>

