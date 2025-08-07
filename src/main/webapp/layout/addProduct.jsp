
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Add product</title>
    <style>
        body{
            display: flex;
            justify-content: center;
            align-items: center;
            width: 100vw;
            height: 100vh;
            background-color: #dddddd;
        }
        .container{
            padding: 10px;
            display: flex;
            flex-direction: column;
            gap: 5px;
            width: 220px;
            height: 450px;
            background-color: white;
        }
        input{
            padding: 5px;
            border-radius: 5px;
            width: 200px;
        }
        #desc{
            height: 80px;
        }
        .backBtn{
            width: 80px;
            border-radius: 10px;
            background-color: #007bff;
            color: white;
        }
        .addBtn{
            background-color: darkgreen;
            width: 80px;
            border-radius: 5px;
        }
    </style>
</head>
<body>
<form action="/ProductServlet?active=add" method="post" class="container">
    <button class="backBtn"><a href="/ProductServlet">Quay lại</a></button>
    <label for="productId">Mã sản phẩm</label>
    <input type="number" name="productId">

    <label for="productName">Tên sản phẩm</label>
    <input type="text" name="productName">

    <label for="productDesc">Mô tả sản phẩm</label>
    <textarea id="productDesc" name="productDesc" rows="5" cols="30"
              style="text-align: left; vertical-align: top;"></textarea>

    <label for="productPrice">Giá sản phẩm</label>
    <input type="text" name="productPrice">

    <label for="productImg">Đường dẫn ảnh sản phẩm</label>
    <input type="text" name="productImg">

    <button class="addBtn" type="submit">Thêm mới sản phẩm</button>
</form>
</body>
</html>
