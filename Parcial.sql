--Producto con el costo mas alto
select nombre_producto , precio from productos where precio =(select max(precio)from productos)
--Productos cuyo precio es menor al promedio de todos los precios de productos
select nombre_producto, precio from productos where precio < (select avg(precio) from productos);
--Mostar la tabla ventas cuyo precio sea mayor a 1
select * from ventas where precio>1
