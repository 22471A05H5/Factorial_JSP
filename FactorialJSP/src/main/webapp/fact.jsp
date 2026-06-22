<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" info="this jsp is used to find factrial" errorPage="error.jsp"%>

<%
		String name= request.getParameter("name");
		int number= Integer.parseInt(request.getParameter("number"));
		if(number<0){
			throw new ArithmeticException("negative number not allowed");
		}
		int fact= getFactorial(number);
%>

<h1>Heloo jcb <%= name %> Factorial is <%= fact %></h1>

<%!

	public int getFactorial(int number){
	if(number==0 || number==1){
		return 1;
	}
	else{
		return number*getFactorial(number-1);
	}
}

	
%>

<%=
getServletInfo() %>