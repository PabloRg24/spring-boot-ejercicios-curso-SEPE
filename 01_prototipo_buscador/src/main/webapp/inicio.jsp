<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-blue-100 p-10">
	<center>
	   <form action="buscar" method="get" class="flex flex-col gap-4 p-6 border rounded-lg shadow-lg w-80">
	   		Introduce temática:<input type="text" name="tematica"><br><br>
	   		<input type="submit" value="buscar">
	   </form>
	</center>
	
	<div class="flex flex-col items-center mt-10">
    <form action="buscar" method="get" class="flex flex-col gap-4 p-6 border rounded-lg shadow-lg w-80">
        <label class="font-bold text-slate-500">Introduce temática:</label>
        <input type="text" name="tematica" class="border border-slate-400 p-2 rounded-md">
        <button class="bg-blue-500 text-white p-2 rounded-md">Buscar</button>
    </form>
</div>
	
</body>
</html>