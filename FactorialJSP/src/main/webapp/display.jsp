<%@page import="java.util.Date"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

  <%
  	response.setIntHeader("refresh", 1);
  
  %>
  
  <h1 style="color:white;background-color:blue;">  <%= new Date() %>    </h1>