<html>
<title>calculator</title>
<head></head>
<body>
<%@page language="java"%>
<%
int num1=Integer.parseInt(request.getParameter("num1"));
int 
num2=Integer.parseInt(request.getParameter("num2"));
String operation = request.getParameter("r1"); 
if(operation.equals("Add")){
int add=num1+num2; 
out.println("Addition is:"+add);
}
else if(operation.equals("Sub"))
{int sub=num1-num2; 
out.println("Substractionis:"+sub);
}
else if(operation.equals("mul")){ 
int mul=num1*num2;
out.println("multiplicationis:"+mul);
}
else if(operation.equals("div"))
{
int div = num1/num2;
if(num1>=num2)
out.println("divisionis:"+div);
else
out.println("Thedivisioncannotbe performed");
}
%>
</body>
</html>