CREATE DATABASE sales_db;
USE sales_db;
CREATE TABLE sales_data (
    sale_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    department VARCHAR(50),
    region VARCHAR(20),
    sales DECIMAL(10,2),
    quantity INT,
    cost DECIMAL(10,2),
    profit DECIMAL(10,2),
    rating INT,
    sale_date DATE
);

INSERT INTO sales_data VALUES (1, 'Meera', 'Furniture', 'North', 4039.53, 8, 1706.26, 2333.2700000000004, 2, '2023-09-26');
INSERT INTO sales_data VALUES (2, 'Amit', 'Grocery', 'South', 4858.11, 5, 2857.93, 2000.1799999999998, 2, '2023-02-05');
INSERT INTO sales_data VALUES (3, 'Kabir', 'Fashion', 'East', 1536.43, 11, 703.48, 832.95, 4, '2023-07-17');
INSERT INTO sales_data VALUES (4, 'Priya', 'Furniture', 'South', 4251.89, 43, 2136.06, 2115.8300000000004, 3, '2023-04-25');
INSERT INTO sales_data VALUES (5, 'Kabir', 'Grocery', 'East', 3631.1, 39, 2220.34, 1410.7599999999998, 5, '2023-06-12');
INSERT INTO sales_data VALUES (6, 'Sonal', 'Furniture', 'North', 4688.35, 9, 3404.43, 1283.9200000000005, 5, '2023-05-26');
INSERT INTO sales_data VALUES (7, 'Priya', 'Electronics', 'North', 2217.08, 41, 1311.18, 905.8999999999999, 4, '2023-03-03');
INSERT INTO sales_data VALUES (8, 'Amit', 'Fashion', 'South', 2180.03, 3, 1245.84, 934.1900000000003, 4, '2023-12-02');
INSERT INTO sales_data VALUES (9, 'Arjun', 'Electronics', 'South', 4531.3, 19, 2554.08, 1977.2200000000003, 1, '2023-08-05');
INSERT INTO sales_data VALUES (10, 'Priya', 'Sports', 'East', 1998.23, 18, 1231.29, 766.94, 3, '2023-12-17');
INSERT INTO sales_data VALUES (11, 'Rohan', 'Electronics', 'South', 506.11, 25, 228.9, 277.21000000000004, 5, '2023-10-28');
INSERT INTO sales_data VALUES (12, 'Sonal', 'Grocery', 'South', 3183.61, 25, 2380.96, 802.6500000000001, 5, '2023-08-18');
INSERT INTO sales_data VALUES (13, 'Priya', 'Furniture', 'North', 2053.44, 29, 1574.33, 479.1100000000001, 4, '2023-06-21');
INSERT INTO sales_data VALUES (14, 'Neha', 'Electronics', 'East', 1549.62, 4, 980.87, 568.7499999999999, 3, '2023-08-14');
INSERT INTO sales_data VALUES (15, 'Rohan', 'Sports', 'North', 3844.55, 29, 2938.77, 905.7800000000002, 1, '2023-12-15');
INSERT INTO sales_data VALUES (16, 'Neha', 'Furniture', 'South', 1439.55, 2, 1125.06, 314.49, 1, '2023-09-21');
INSERT INTO sales_data VALUES (17, 'Rohan', 'Furniture', 'West', 4359.76, 7, 2898.83, 1460.9300000000003, 2, '2023-03-20');
INSERT INTO sales_data VALUES (18, 'Kabir', 'Electronics', 'West', 4221.43, 45, 1923.35, 2298.0800000000004, 4, '2023-02-05');
INSERT INTO sales_data VALUES (19, 'Neha', 'Fashion', 'East', 1544.85, 10, 709.33, 835.5199999999999, 3, '2023-04-01');
INSERT INTO sales_data VALUES (20, 'Riya', 'Grocery', 'East', 3513.24, 25, 2445.61, 1067.6299999999997, 5, '2023-12-10');
INSERT INTO sales_data VALUES (21, 'Meera', 'Fashion', 'South', 4606.53, 36, 1900.36, 2706.17, 5, '2023-05-14');
INSERT INTO sales_data VALUES (22, 'Riya', 'Sports', 'East', 2570.85, 21, 1189.55, 1381.3, 4, '2023-07-20');
INSERT INTO sales_data VALUES (23, 'Priya', 'Sports', 'North', 1466.93, 44, 1005.62, 461.31000000000006, 1, '2023-06-05');
INSERT INTO sales_data VALUES (24, 'Sonal', 'Electronics', 'North', 880.39, 10, 368.92, 511.46999999999997, 4, '2023-10-13');
INSERT INTO sales_data VALUES (25, 'Amit', 'Sports', 'West', 4362.98, 48, 3151.05, 1211.9299999999994, 2, '2023-08-15');
INSERT INTO sales_data VALUES (26, 'Riya', 'Fashion', 'East', 1236.12, 10, 874.86, 361.2599999999999, 3, '2023-10-05');
INSERT INTO sales_data VALUES (27, 'Riya', 'Furniture', 'South', 4685.14, 5, 2721.41, 1963.7300000000005, 5, '2023-03-22');
INSERT INTO sales_data VALUES (28, 'Kunal', 'Grocery', 'West', 3748.1, 2, 2706.38, 1041.7199999999998, 4, '2023-05-26');
INSERT INTO sales_data VALUES (29, 'Riya', 'Fashion', 'North', 3705.98, 8, 2613.01, 1092.9699999999998, 4, '2023-11-20');
INSERT INTO sales_data VALUES (30, 'Kabir', 'Grocery', 'North', 4532.82, 22, 1952.4, 2580.4199999999996, 1, '2023-04-02');
INSERT INTO sales_data VALUES (31, 'Kabir', 'Electronics', 'North', 1707.42, 20, 1216.34, 491.08000000000015, 4, '2023-01-09');
INSERT INTO sales_data VALUES (32, 'Sonal', 'Fashion', 'West', 3946.79, 48, 2968.65, 978.1399999999999, 2, '2023-05-25');
INSERT INTO sales_data VALUES (33, 'Neha', 'Fashion', 'West', 724.04, 37, 304.64, 419.4, 5, '2023-07-25');
INSERT INTO sales_data VALUES (34, 'Neha', 'Sports', 'West', 3388.44, 34, 2299.21, 1089.23, 2, '2023-02-05');
INSERT INTO sales_data VALUES (35, 'Arjun', 'Sports', 'East', 1506.59, 50, 976.7, 529.8899999999999, 2, '2023-06-19');
INSERT INTO sales_data VALUES (36, 'Amit', 'Fashion', 'East', 868.8, 7, 550.4, 318.4, 2, '2023-04-30');
INSERT INTO sales_data VALUES (37, 'Rohan', 'Electronics', 'East', 778.59, 30, 612.3, 166.29000000000008, 2, '2023-11-09');
INSERT INTO sales_data VALUES (38, 'Meera', 'Fashion', 'West', 1817.71, 28, 1095.18, 722.53, 4, '2023-12-11');
INSERT INTO sales_data VALUES (39, 'Neha', 'Fashion', 'West', 3724.5, 9, 1780.95, 1943.55, 5, '2023-02-20');
INSERT INTO sales_data VALUES (40, 'Priya', 'Electronics', 'North', 4523.33, 11, 2390.87, 2132.46, 3, '2024-01-01');
INSERT INTO sales_data VALUES (41, 'Priya', 'Furniture', 'North', 2684.82, 16, 1243.28, 1441.5400000000002, 2, '2023-08-30');
INSERT INTO sales_data VALUES (42, 'Amit', 'Fashion', 'West', 1559.04, 42, 637.13, 921.91, 3, '2023-06-08');
INSERT INTO sales_data VALUES (43, 'Riya', 'Fashion', 'North', 4966.54, 10, 2264.9, 2701.64, 5, '2023-08-08');
INSERT INTO sales_data VALUES (44, 'Kabir', 'Sports', 'South', 4543.99, 12, 2565.86, 1978.1299999999997, 5, '2023-10-04');
INSERT INTO sales_data VALUES (45, 'Priya', 'Electronics', 'North', 1419.81, 4, 1056.93, 362.8799999999999, 5, '2023-11-09');
INSERT INTO sales_data VALUES (46, 'Riya', 'Furniture', 'East', 4733.46, 3, 2612.05, 2121.41, 3, '2023-10-05');
INSERT INTO sales_data VALUES (47, 'Rohan', 'Grocery', 'South', 3710.86, 6, 2277.13, 1433.73, 1, '2023-10-07');
INSERT INTO sales_data VALUES (48, 'Kabir', 'Fashion', 'South', 4990.78, 42, 3292.22, 1698.56, 1, '2023-03-02');
INSERT INTO sales_data VALUES (49, 'Meera', 'Sports', 'South', 3296.13, 25, 1385.99, 1910.14, 3, '2023-08-25');
INSERT INTO sales_data VALUES (50, 'Meera', 'Electronics', 'North', 4392.32, 39, 3445.37, 946.9499999999998, 1, '2023-05-12');
INSERT INTO sales_data VALUES (51, 'Arjun', 'Fashion', 'South', 2847.74, 2, 1996.72, 851.0199999999998, 3, '2023-03-08');
INSERT INTO sales_data VALUES (52, 'Meera', 'Sports', 'West', 670.07, 11, 436.5, 233.57000000000005, 2, '2023-01-02');
INSERT INTO sales_data VALUES (53, 'Priya', 'Grocery', 'West', 3271.96, 41, 1546.85, 1725.1100000000001, 3, '2023-07-11');
INSERT INTO sales_data VALUES (54, 'Riya', 'Grocery', 'East', 1508.2, 18, 848.66, 659.5400000000001, 3, '2023-08-18');
INSERT INTO sales_data VALUES (55, 'Riya', 'Electronics', 'West', 1975.4, 16, 1453.42, 521.98, 5, '2023-05-21');
INSERT INTO sales_data VALUES (56, 'Kunal', 'Fashion', 'South', 2147.97, 29, 1511.37, 636.5999999999999, 3, '2023-02-13');
INSERT INTO sales_data VALUES (57, 'Neha', 'Fashion', 'North', 3981.64, 46, 3092.2, 889.44, 2, '2023-12-18');
INSERT INTO sales_data VALUES (58, 'Kabir', 'Furniture', 'West', 4283.92, 46, 3371.04, 912.8800000000001, 2, '2023-02-06');
INSERT INTO sales_data VALUES (59, 'Kabir', 'Grocery', 'South', 3809.99, 9, 2332.75, 1477.2399999999998, 1, '2023-03-15');
INSERT INTO sales_data VALUES (60, 'Rohan', 'Fashion', 'East', 1852.13, 10, 1382.94, 469.19000000000005, 1, '2023-01-28');
INSERT INTO sales_data VALUES (61, 'Neha', 'Furniture', 'West', 1238.43, 3, 842.98, 395.45000000000005, 4, '2023-10-20');
INSERT INTO sales_data VALUES (62, 'Priya', 'Electronics', 'East', 2572.73, 5, 1556.3, 1016.4300000000001, 4, '2023-07-19');
INSERT INTO sales_data VALUES (63, 'Kunal', 'Sports', 'West', 1453.97, 25, 760.99, 692.98, 3, '2023-07-21');
INSERT INTO sales_data VALUES (64, 'Arjun', 'Sports', 'East', 1704.11, 43, 1086.12, 617.99, 3, '2023-10-21');
INSERT INTO sales_data VALUES (65, 'Meera', 'Sports', 'West', 4894.21, 43, 3557.0, 1337.21, 1, '2023-09-27');
INSERT INTO sales_data VALUES (66, 'Sonal', 'Sports', 'South', 2953.98, 13, 2351.66, 602.3200000000002, 3, '2023-07-30');
INSERT INTO sales_data VALUES (67, 'Rohan', 'Fashion', 'South', 4148.31, 22, 2585.48, 1562.8300000000004, 1, '2023-03-23');
INSERT INTO sales_data VALUES (68, 'Amit', 'Sports', 'South', 3652.51, 1, 1561.3, 2091.21, 2, '2023-01-16');
INSERT INTO sales_data VALUES (69, 'Riya', 'Sports', 'East', 2656.06, 30, 1835.6, 820.46, 1, '2023-07-16');
INSERT INTO sales_data VALUES (70, 'Sonal', 'Fashion', 'South', 1107.35, 42, 707.45, 399.89999999999986, 1, '2023-02-26');
INSERT INTO sales_data VALUES (71, 'Priya', 'Furniture', 'North', 1308.69, 16, 800.89, 507.80000000000007, 1, '2023-05-06');
INSERT INTO sales_data VALUES (72, 'Sonal', 'Sports', 'South', 4080.19, 4, 2826.06, 1254.13, 5, '2023-11-09');
INSERT INTO sales_data VALUES (73, 'Riya', 'Furniture', 'South', 4541.83, 29, 2796.34, 1745.4899999999998, 1, '2023-09-21');
INSERT INTO sales_data VALUES (74, 'Arjun', 'Fashion', 'South', 1899.21, 42, 846.43, 1052.7800000000002, 1, '2023-07-16');
INSERT INTO sales_data VALUES (75, 'Meera', 'Sports', 'East', 3006.1, 5, 1217.57, 1788.53, 1, '2023-11-28');
INSERT INTO sales_data VALUES (76, 'Rohan', 'Sports', 'North', 1882.55, 4, 756.47, 1126.08, 1, '2023-11-13');
INSERT INTO sales_data VALUES (77, 'Priya', 'Furniture', 'East', 2374.16, 24, 959.34, 1414.8199999999997, 2, '2023-01-07');
INSERT INTO sales_data VALUES (78, 'Priya', 'Electronics', 'North', 4496.15, 44, 2504.68, 1991.4699999999998, 1, '2023-11-12');
INSERT INTO sales_data VALUES (79, 'Sonal', 'Electronics', 'South', 4393.77, 17, 3467.71, 926.0600000000004, 4, '2023-08-06');
INSERT INTO sales_data VALUES (80, 'Priya', 'Sports', 'East', 2254.86, 7, 1310.58, 944.2800000000002, 1, '2023-08-14');
INSERT INTO sales_data VALUES (81, 'Priya', 'Sports', 'North', 1779.84, 32, 1156.99, 622.8499999999999, 3, '2023-01-05');
INSERT INTO sales_data VALUES (82, 'Priya', 'Furniture', 'West', 1796.33, 46, 784.91, 1011.42, 5, '2023-05-13');
INSERT INTO sales_data VALUES (83, 'Sonal', 'Furniture', 'North', 3025.71, 35, 1437.34, 1588.3700000000001, 1, '2023-08-24');
INSERT INTO sales_data VALUES (84, 'Amit', 'Fashion', 'East', 1008.27, 33, 457.5, 550.77, 5, '2023-12-23');
INSERT INTO sales_data VALUES (85, 'Kunal', 'Fashion', 'East', 4070.79, 7, 2166.93, 1903.8600000000001, 1, '2023-07-15');
INSERT INTO sales_data VALUES (86, 'Riya', 'Sports', 'South', 3939.95, 8, 2803.59, 1136.3599999999997, 1, '2023-07-22');
INSERT INTO sales_data VALUES (87, 'Priya', 'Sports', 'North', 2843.71, 27, 2058.19, 785.52, 3, '2023-04-09');
INSERT INTO sales_data VALUES (88, 'Kunal', 'Furniture', 'South', 754.09, 36, 409.8, 344.29, 3, '2023-03-13');
INSERT INTO sales_data VALUES (89, 'Sonal', 'Furniture', 'South', 2468.29, 28, 1357.94, 1110.35, 5, '2023-09-23');
INSERT INTO sales_data VALUES (90, 'Riya', 'Furniture', 'North', 1287.28, 50, 658.9, 628.38, 3, '2023-04-04');
INSERT INTO sales_data VALUES (91, 'Meera', 'Grocery', 'South', 3921.46, 37, 2104.02, 1817.44, 1, '2023-09-17');
INSERT INTO sales_data VALUES (92, 'Kabir', 'Fashion', 'South', 3446.89, 37, 2005.06, 1441.83, 3, '2023-03-29');
INSERT INTO sales_data VALUES (93, 'Rohan', 'Electronics', 'North', 4987.13, 38, 3257.14, 1729.9900000000002, 5, '2023-09-06');
INSERT INTO sales_data VALUES (94, 'Rohan', 'Grocery', 'West', 1277.17, 38, 760.46, 516.71, 5, '2023-10-23');
INSERT INTO sales_data VALUES (95, 'Kabir', 'Fashion', 'South', 2553.18, 14, 1137.69, 1415.4899999999998, 4, '2023-02-04');
INSERT INTO sales_data VALUES (96, 'Neha', 'Fashion', 'East', 4489.28, 41, 2821.19, 1668.0899999999997, 2, '2023-05-31');
INSERT INTO sales_data VALUES (97, 'Arjun', 'Grocery', 'South', 3939.37, 23, 2725.67, 1213.6999999999998, 2, '2023-02-27');
INSERT INTO sales_data VALUES (98, 'Rohan', 'Electronics', 'West', 1537.48, 38, 1037.4, 500.0799999999999, 2, '2023-08-07');
INSERT INTO sales_data VALUES (99, 'Kunal', 'Fashion', 'East', 509.99, 33, 250.5, 259.49, 5, '2023-11-05');
INSERT INTO sales_data VALUES (100, 'Priya', 'Fashion', 'North', 1450.6, 6, 989.32, 461.27999999999986, 4, '2023-07-28');
INSERT INTO sales_data VALUES (101, 'Sonal', 'Furniture', 'East', 1426.5, 39, 854.45, 572.05, 3, '2023-03-27');
INSERT INTO sales_data VALUES (102, 'Neha', 'Fashion', 'West', 723.22, 40, 520.53, 202.69000000000005, 5, '2023-09-10');
INSERT INTO sales_data VALUES (103, 'Meera', 'Grocery', 'West', 4877.22, 16, 3157.09, 1720.13, 2, '2023-06-14');
INSERT INTO sales_data VALUES (104, 'Priya', 'Furniture', 'North', 4874.15, 30, 2637.69, 2236.4599999999996, 4, '2023-03-14');
INSERT INTO sales_data VALUES (105, 'Kunal', 'Fashion', 'East', 1321.57, 39, 624.75, 696.8199999999999, 3, '2023-12-21');
INSERT INTO sales_data VALUES (106, 'Rohan', 'Furniture', 'North', 3004.15, 47, 1698.95, 1305.2, 4, '2023-12-04');
INSERT INTO sales_data VALUES (107, 'Riya', 'Fashion', 'North', 2182.22, 15, 1082.24, 1099.9799999999998, 4, '2023-07-05');
INSERT INTO sales_data VALUES (108, 'Arjun', 'Grocery', 'East', 997.73, 12, 666.24, 331.49, 3, '2023-06-05');
INSERT INTO sales_data VALUES (109, 'Rohan', 'Fashion', 'West', 3670.03, 17, 2380.93, 1289.1000000000004, 5, '2023-12-24');
INSERT INTO sales_data VALUES (110, 'Riya', 'Fashion', 'South', 4753.74, 33, 2585.44, 2168.2999999999997, 3, '2023-06-04');
INSERT INTO sales_data VALUES (111, 'Arjun', 'Furniture', 'North', 4720.42, 9, 3245.82, 1474.6, 3, '2023-12-31');
INSERT INTO sales_data VALUES (112, 'Neha', 'Grocery', 'North', 995.43, 20, 441.42, 554.01, 4, '2023-04-03');
INSERT INTO sales_data VALUES (113, 'Amit', 'Sports', 'East', 1379.12, 32, 786.85, 592.2699999999999, 5, '2023-04-26');
INSERT INTO sales_data VALUES (114, 'Amit', 'Sports', 'South', 1369.54, 9, 1053.15, 316.3899999999999, 4, '2023-12-23');
INSERT INTO sales_data VALUES (115, 'Kunal', 'Electronics', 'East', 4309.47, 7, 2371.95, 1937.5200000000004, 1, '2023-09-03');
INSERT INTO sales_data VALUES (116, 'Neha', 'Electronics', 'South', 3760.19, 26, 1543.81, 2216.38, 5, '2023-05-19');
INSERT INTO sales_data VALUES (117, 'Kabir', 'Grocery', 'West', 2695.69, 27, 1238.68, 1457.01, 5, '2023-08-26');
INSERT INTO sales_data VALUES (118, 'Amit', 'Grocery', 'North', 1099.95, 38, 782.62, 317.33000000000004, 5, '2023-06-04');
INSERT INTO sales_data VALUES (119, 'Neha', 'Furniture', 'North', 3113.47, 35, 1874.35, 1239.12, 5, '2023-04-28');
INSERT INTO sales_data VALUES (120, 'Kunal', 'Electronics', 'North', 2438.6, 20, 1394.98, 1043.62, 5, '2023-12-20');
INSERT INTO sales_data VALUES (121, 'Arjun', 'Fashion', 'East', 3314.82, 35, 2362.25, 952.5700000000002, 2, '2023-03-03');
INSERT INTO sales_data VALUES (122, 'Neha', 'Sports', 'East', 4229.67, 44, 2973.3, 1256.37, 2, '2023-09-11');
INSERT INTO sales_data VALUES (123, 'Sonal', 'Grocery', 'East', 1527.65, 41, 872.82, 654.83, 4, '2023-08-05');
INSERT INTO sales_data VALUES (124, 'Rohan', 'Fashion', 'West', 4094.97, 27, 3069.81, 1025.1599999999999, 3, '2023-12-05');
INSERT INTO sales_data VALUES (125, 'Kabir', 'Furniture', 'North', 1791.8, 5, 843.12, 948.68, 2, '2023-11-05');
INSERT INTO sales_data VALUES (126, 'Arjun', 'Electronics', 'North', 2103.6, 11, 1325.98, 777.6199999999999, 2, '2023-02-21');
INSERT INTO sales_data VALUES (127, 'Kabir', 'Fashion', 'North', 2288.3, 36, 1799.8, 488.5000000000002, 5, '2023-12-14');
INSERT INTO sales_data VALUES (128, 'Kabir', 'Grocery', 'East', 1694.99, 26, 1194.95, 500.03999999999996, 1, '2023-02-20');
INSERT INTO sales_data VALUES (129, 'Kabir', 'Sports', 'South', 1746.03, 20, 1176.19, 569.8399999999999, 3, '2023-06-29');
INSERT INTO sales_data VALUES (130, 'Priya', 'Grocery', 'East', 790.15, 44, 627.11, 163.03999999999996, 4, '2023-03-23');
INSERT INTO sales_data VALUES (131, 'Kunal', 'Grocery', 'South', 2537.66, 2, 1180.76, 1356.8999999999999, 4, '2023-06-24');
INSERT INTO sales_data VALUES (132, 'Riya', 'Sports', 'North', 1694.77, 19, 774.01, 920.76, 3, '2023-04-06');
INSERT INTO sales_data VALUES (133, 'Riya', 'Fashion', 'North', 3245.61, 3, 2439.26, 806.3499999999999, 3, '2023-11-21');
INSERT INTO sales_data VALUES (134, 'Rohan', 'Grocery', 'South', 4387.54, 21, 3112.33, 1275.21, 2, '2023-12-06');
INSERT INTO sales_data VALUES (135, 'Rohan', 'Grocery', 'East', 4117.06, 21, 2708.14, 1408.9200000000005, 5, '2023-11-02');
INSERT INTO sales_data VALUES (136, 'Riya', 'Fashion', 'North', 2221.42, 45, 1217.78, 1003.6400000000001, 2, '2023-09-19');
INSERT INTO sales_data VALUES (137, 'Arjun', 'Fashion', 'South', 4766.23, 29, 2789.42, 1976.8099999999995, 1, '2023-10-15');
INSERT INTO sales_data VALUES (138, 'Rohan', 'Grocery', 'North', 4860.58, 25, 3825.49, 1035.0900000000001, 3, '2023-03-11');
INSERT INTO sales_data VALUES (139, 'Amit', 'Fashion', 'South', 1429.91, 1, 604.29, 825.6200000000001, 1, '2023-08-07');
INSERT INTO sales_data VALUES (140, 'Kunal', 'Fashion', 'West', 4065.94, 29, 1717.17, 2348.77, 3, '2023-02-03');
INSERT INTO sales_data VALUES (141, 'Kunal', 'Furniture', 'North', 579.42, 47, 346.4, 233.01999999999998, 3, '2023-03-12');
INSERT INTO sales_data VALUES (142, 'Rohan', 'Electronics', 'North', 3506.84, 23, 2082.97, 1423.8700000000003, 1, '2023-07-26');
INSERT INTO sales_data VALUES (143, 'Sonal', 'Fashion', 'North', 3516.07, 39, 1924.11, 1591.9600000000003, 3, '2023-08-12');
INSERT INTO sales_data VALUES (144, 'Sonal', 'Grocery', 'West', 2274.59, 7, 1346.25, 928.3400000000001, 1, '2023-04-04');
INSERT INTO sales_data VALUES (145, 'Neha', 'Sports', 'South', 3132.04, 29, 1402.91, 1729.1299999999999, 1, '2023-04-02');
INSERT INTO sales_data VALUES (146, 'Rohan', 'Grocery', 'West', 1431.48, 22, 910.36, 521.12, 2, '2023-08-07');
INSERT INTO sales_data VALUES (147, 'Meera', 'Grocery', 'South', 1710.89, 28, 1110.73, 600.1600000000001, 5, '2023-07-05');
INSERT INTO sales_data VALUES (148, 'Neha', 'Electronics', 'West', 2827.45, 34, 2056.65, 770.7999999999997, 5, '2023-12-03');
INSERT INTO sales_data VALUES (149, 'Neha', 'Fashion', 'West', 3889.69, 47, 1852.86, 2036.8300000000002, 3, '2023-01-01');
INSERT INTO sales_data VALUES (150, 'Arjun', 'Electronics', 'East', 503.58, 40, 385.54, 118.03999999999996, 5, '2023-12-08');
INSERT INTO sales_data VALUES (151, 'Sonal', 'Furniture', 'West', 1550.15, 50, 1237.99, 312.1600000000001, 5, '2023-12-04');
INSERT INTO sales_data VALUES (152, 'Kabir', 'Electronics', 'West', 3067.34, 1, 1466.0, 1601.3400000000001, 5, '2023-07-09');
INSERT INTO sales_data VALUES (153, 'Kunal', 'Sports', 'West', 3187.58, 45, 2232.5, 955.0799999999999, 4, '2023-09-02');
INSERT INTO sales_data VALUES (154, 'Amit', 'Grocery', 'South', 1468.41, 41, 868.89, 599.5200000000001, 3, '2023-04-04');
INSERT INTO sales_data VALUES (155, 'Rohan', 'Fashion', 'West', 3332.96, 38, 1997.17, 1335.79, 2, '2023-06-12');
INSERT INTO sales_data VALUES (156, 'Arjun', 'Furniture', 'East', 3185.21, 12, 1335.54, 1849.67, 3, '2023-06-08');
INSERT INTO sales_data VALUES (157, 'Amit', 'Electronics', 'West', 4047.06, 5, 2780.23, 1266.83, 3, '2023-04-03');
INSERT INTO sales_data VALUES (158, 'Meera', 'Fashion', 'East', 2637.11, 3, 2105.7, 531.4100000000003, 3, '2023-11-30');
INSERT INTO sales_data VALUES (159, 'Meera', 'Fashion', 'South', 872.55, 10, 411.13, 461.41999999999996, 1, '2023-09-02');
INSERT INTO sales_data VALUES (160, 'Amit', 'Fashion', 'North', 1086.77, 6, 665.68, 421.09000000000003, 2, '2023-06-24');
INSERT INTO sales_data VALUES (161, 'Riya', 'Electronics', 'North', 1418.44, 43, 1050.43, 368.01, 3, '2023-07-23');
INSERT INTO sales_data VALUES (162, 'Amit', 'Grocery', 'East', 1861.35, 24, 1225.75, 635.5999999999999, 4, '2023-11-09');
INSERT INTO sales_data VALUES (163, 'Priya', 'Fashion', 'North', 2191.68, 42, 1126.61, 1065.07, 4, '2023-05-28');
INSERT INTO sales_data VALUES (164, 'Kunal', 'Furniture', 'South', 3970.23, 6, 2776.75, 1193.48, 1, '2023-04-26');
INSERT INTO sales_data VALUES (165, 'Meera', 'Electronics', 'West', 4902.72, 28, 2348.08, 2554.6400000000003, 3, '2023-04-28');
INSERT INTO sales_data VALUES (166, 'Sonal', 'Sports', 'West', 3810.95, 47, 2455.28, 1355.6699999999996, 1, '2023-09-04');
INSERT INTO sales_data VALUES (167, 'Kunal', 'Electronics', 'North', 2416.03, 17, 987.09, 1428.94, 3, '2023-02-05');
INSERT INTO sales_data VALUES (168, 'Kunal', 'Sports', 'North', 3914.2, 46, 2793.46, 1120.7399999999998, 3, '2023-10-14');
INSERT INTO sales_data VALUES (169, 'Priya', 'Grocery', 'East', 3642.31, 33, 2643.53, 998.7799999999997, 1, '2023-01-17');
INSERT INTO sales_data VALUES (170, 'Rohan', 'Furniture', 'North', 4990.5, 1, 3725.06, 1265.44, 5, '2023-12-26');
INSERT INTO sales_data VALUES (171, 'Sonal', 'Electronics', 'North', 2371.42, 34, 1886.64, 484.78, 5, '2023-10-19');
INSERT INTO sales_data VALUES (172, 'Kunal', 'Grocery', 'East', 2675.27, 23, 1367.04, 1308.23, 5, '2023-03-19');
INSERT INTO sales_data VALUES (173, 'Arjun', 'Grocery', 'South', 916.03, 28, 385.8, 530.23, 1, '2023-04-02');
INSERT INTO sales_data VALUES (174, 'Arjun', 'Fashion', 'South', 2589.21, 4, 1250.16, 1339.05, 3, '2023-02-05');
INSERT INTO sales_data VALUES (175, 'Arjun', 'Sports', 'East', 1321.2, 4, 563.56, 757.6400000000001, 5, '2023-10-08');
INSERT INTO sales_data VALUES (176, 'Amit', 'Furniture', 'North', 1567.54, 17, 916.88, 650.66, 3, '2023-12-29');
INSERT INTO sales_data VALUES (177, 'Amit', 'Electronics', 'North', 4983.47, 36, 3136.09, 1847.38, 1, '2023-07-24');
INSERT INTO sales_data VALUES (178, 'Neha', 'Sports', 'East', 1012.88, 37, 626.03, 386.85, 4, '2024-01-01');
INSERT INTO sales_data VALUES (179, 'Kabir', 'Fashion', 'East', 4028.33, 3, 2535.01, 1493.3199999999997, 1, '2023-04-12');
INSERT INTO sales_data VALUES (180, 'Kabir', 'Furniture', 'North', 1772.2, 21, 1374.16, 398.03999999999996, 2, '2023-02-04');
INSERT INTO sales_data VALUES (181, 'Neha', 'Sports', 'West', 4627.29, 36, 3155.63, 1471.6599999999999, 1, '2023-11-02');
INSERT INTO sales_data VALUES (182, 'Priya', 'Electronics', 'North', 3635.24, 46, 2145.31, 1489.9299999999998, 2, '2023-11-28');
INSERT INTO sales_data VALUES (183, 'Amit', 'Fashion', 'South', 3398.24, 14, 1940.3, 1457.9399999999998, 4, '2023-02-25');
INSERT INTO sales_data VALUES (184, 'Neha', 'Grocery', 'East', 3928.28, 44, 3063.94, 864.3400000000001, 3, '2023-01-31');
INSERT INTO sales_data VALUES (185, 'Meera', 'Fashion', 'North', 1374.33, 47, 639.64, 734.6899999999999, 5, '2023-02-26');
INSERT INTO sales_data VALUES (186, 'Kabir', 'Grocery', 'South', 4652.71, 8, 2387.57, 2265.14, 4, '2023-05-19');
INSERT INTO sales_data VALUES (187, 'Neha', 'Sports', 'North', 654.9, 39, 475.95, 178.95, 5, '2023-02-07');
INSERT INTO sales_data VALUES (188, 'Kunal', 'Furniture', 'North', 2052.27, 31, 1310.65, 741.6199999999999, 2, '2023-09-29');
INSERT INTO sales_data VALUES (189, 'Rohan', 'Furniture', 'East', 1271.89, 40, 553.19, 718.7, 3, '2023-06-17');
INSERT INTO sales_data VALUES (190, 'Amit', 'Grocery', 'East', 2985.72, 42, 1637.82, 1347.8999999999999, 5, '2023-09-12');
INSERT INTO sales_data VALUES (191, 'Kunal', 'Grocery', 'North', 4512.77, 39, 1809.63, 2703.1400000000003, 3, '2023-02-25');
INSERT INTO sales_data VALUES (192, 'Priya', 'Furniture', 'East', 2656.92, 50, 1094.26, 1562.66, 2, '2023-01-03');
INSERT INTO sales_data VALUES (193, 'Amit', 'Furniture', 'West', 3581.34, 49, 2730.85, 850.4900000000002, 4, '2023-04-09');
INSERT INTO sales_data VALUES (194, 'Kunal', 'Electronics', 'West', 1294.95, 23, 580.9, 714.0500000000001, 1, '2023-01-02');
INSERT INTO sales_data VALUES (195, 'Sonal', 'Sports', 'North', 1948.97, 37, 1186.15, 762.8199999999999, 2, '2023-11-05');
INSERT INTO sales_data VALUES (196, 'Riya', 'Sports', 'South', 1992.42, 3, 1364.64, 627.78, 3, '2023-03-09');
INSERT INTO sales_data VALUES (197, 'Priya', 'Sports', 'South', 2008.77, 6, 1217.99, 790.78, 4, '2023-04-27');
INSERT INTO sales_data VALUES (198, 'Sonal', 'Furniture', 'South', 4989.23, 15, 2961.6, 2027.6299999999997, 3, '2023-01-18');
INSERT INTO sales_data VALUES (199, 'Amit', 'Sports', 'North', 1851.37, 32, 973.7, 877.6699999999998, 3, '2023-08-24');
INSERT INTO sales_data VALUES (200, 'Priya', 'Furniture', 'South', 4970.81, 43, 3903.63, 1067.1800000000003, 4, '2023-05-12');
INSERT INTO sales_data VALUES (201, 'Sonal', 'Grocery', 'North', 1797.24, 31, 943.62, 853.62, 3, '2023-09-30');
INSERT INTO sales_data VALUES (202, 'Sonal', 'Electronics', 'West', 2185.16, 35, 1047.17, 1137.9899999999998, 1, '2023-07-10');
INSERT INTO sales_data VALUES (203, 'Priya', 'Sports', 'East', 1543.76, 27, 896.28, 647.48, 5, '2023-10-08');
INSERT INTO sales_data VALUES (204, 'Priya', 'Furniture', 'North', 3142.91, 33, 1664.04, 1478.87, 3, '2023-03-22');
INSERT INTO sales_data VALUES (205, 'Priya', 'Grocery', 'South', 3801.22, 23, 1557.29, 2243.93, 2, '2023-10-08');
INSERT INTO sales_data VALUES (206, 'Rohan', 'Furniture', 'East', 532.49, 21, 278.85, 253.64, 2, '2023-06-21');
INSERT INTO sales_data VALUES (207, 'Sonal', 'Electronics', 'East', 4219.81, 48, 2862.57, 1357.2400000000002, 5, '2023-03-01');
INSERT INTO sales_data VALUES (208, 'Rohan', 'Grocery', 'South', 1558.57, 39, 1174.89, 383.67999999999984, 1, '2023-07-08');
INSERT INTO sales_data VALUES (209, 'Riya', 'Furniture', 'South', 718.12, 6, 322.4, 395.72, 3, '2023-09-14');
INSERT INTO sales_data VALUES (210, 'Neha', 'Fashion', 'North', 1981.87, 37, 1066.11, 915.76, 5, '2023-08-12');
INSERT INTO sales_data VALUES (211, 'Kunal', 'Fashion', 'West', 2741.12, 27, 1639.11, 1102.01, 4, '2023-05-06');
INSERT INTO sales_data VALUES (212, 'Riya', 'Sports', 'South', 2051.85, 1, 1134.97, 916.8799999999999, 4, '2023-02-16');
INSERT INTO sales_data VALUES (213, 'Kunal', 'Sports', 'North', 3554.19, 35, 1858.35, 1695.8400000000001, 5, '2023-07-18');
INSERT INTO sales_data VALUES (214, 'Riya', 'Grocery', 'West', 700.98, 20, 376.51, 324.47, 1, '2023-05-23');
INSERT INTO sales_data VALUES (215, 'Sonal', 'Grocery', 'South', 3079.63, 21, 2406.13, 673.5, 4, '2023-06-04');
INSERT INTO sales_data VALUES (216, 'Arjun', 'Sports', 'North', 3884.62, 21, 1937.39, 1947.2299999999998, 5, '2023-02-20');
INSERT INTO sales_data VALUES (217, 'Rohan', 'Electronics', 'South', 4601.9, 49, 3303.01, 1298.8899999999994, 2, '2023-09-28');
INSERT INTO sales_data VALUES (218, 'Kunal', 'Fashion', 'East', 1777.16, 33, 1083.27, 693.8900000000001, 1, '2023-12-27');
INSERT INTO sales_data VALUES (219, 'Riya', 'Furniture', 'West', 2926.11, 7, 1431.51, 1494.6000000000001, 1, '2023-09-04');
INSERT INTO sales_data VALUES (220, 'Rohan', 'Sports', 'East', 3946.36, 45, 1865.37, 2080.9900000000002, 1, '2023-09-21');
INSERT INTO sales_data VALUES (221, 'Kabir', 'Fashion', 'East', 2428.14, 5, 1038.37, 1389.77, 2, '2023-04-07');
INSERT INTO sales_data VALUES (222, 'Sonal', 'Electronics', 'North', 762.04, 22, 383.35, 378.68999999999994, 2, '2023-04-03');
INSERT INTO sales_data VALUES (223, 'Rohan', 'Electronics', 'South', 3793.14, 2, 2162.01, 1631.1299999999997, 1, '2023-08-10');
INSERT INTO sales_data VALUES (224, 'Kunal', 'Fashion', 'North', 3798.25, 28, 1777.14, 2021.11, 1, '2023-08-10');
INSERT INTO sales_data VALUES (225, 'Sonal', 'Sports', 'East', 3231.17, 6, 2292.72, 938.4500000000003, 1, '2023-03-06');
INSERT INTO sales_data VALUES (226, 'Arjun', 'Electronics', 'East', 668.79, 46, 466.06, 202.72999999999996, 4, '2023-06-04');
INSERT INTO sales_data VALUES (227, 'Arjun', 'Grocery', 'East', 549.79, 36, 411.31, 138.47999999999996, 1, '2023-03-23');
INSERT INTO sales_data VALUES (228, 'Riya', 'Furniture', 'West', 2120.17, 43, 1078.64, 1041.53, 4, '2023-11-27');
INSERT INTO sales_data VALUES (229, 'Amit', 'Furniture', 'East', 1446.13, 11, 937.37, 508.7600000000001, 2, '2023-06-29');
INSERT INTO sales_data VALUES (230, 'Rohan', 'Grocery', 'West', 1288.3, 18, 627.76, 660.54, 4, '2023-05-02');
INSERT INTO sales_data VALUES (231, 'Arjun', 'Electronics', 'North', 1524.77, 34, 1086.93, 437.8399999999999, 5, '2023-07-09');
INSERT INTO sales_data VALUES (232, 'Sonal', 'Grocery', 'South', 2600.85, 8, 1291.11, 1309.74, 3, '2023-09-23');
INSERT INTO sales_data VALUES (233, 'Neha', 'Fashion', 'West', 828.32, 43, 407.28, 421.0400000000001, 1, '2023-12-19');
INSERT INTO sales_data VALUES (234, 'Rohan', 'Sports', 'North', 663.35, 39, 495.28, 168.07000000000005, 4, '2023-08-17');
INSERT INTO sales_data VALUES (235, 'Rohan', 'Furniture', 'West', 4337.38, 14, 3190.1, 1147.2800000000002, 3, '2023-11-12');
INSERT INTO sales_data VALUES (236, 'Arjun', 'Sports', 'North', 4212.32, 27, 2830.49, 1381.83, 5, '2023-02-11');
INSERT INTO sales_data VALUES (237, 'Kabir', 'Electronics', 'West', 1908.11, 29, 962.78, 945.3299999999999, 5, '2023-08-14');
INSERT INTO sales_data VALUES (238, 'Arjun', 'Furniture', 'West', 2827.99, 42, 1463.89, 1364.0999999999997, 1, '2023-04-29');
INSERT INTO sales_data VALUES (239, 'Kabir', 'Grocery', 'West', 4794.29, 15, 2571.15, 2223.14, 4, '2023-08-17');
INSERT INTO sales_data VALUES (240, 'Sonal', 'Sports', 'East', 2492.57, 40, 1918.09, 574.4800000000002, 5, '2023-12-03');
INSERT INTO sales_data VALUES (241, 'Neha', 'Sports', 'East', 1854.92, 32, 967.87, 887.0500000000001, 2, '2023-12-20');
INSERT INTO sales_data VALUES (242, 'Riya', 'Electronics', 'South', 3849.12, 34, 2529.59, 1319.5299999999997, 1, '2023-11-10');
INSERT INTO sales_data VALUES (243, 'Meera', 'Sports', 'West', 806.63, 46, 458.02, 348.61, 3, '2023-07-06');
INSERT INTO sales_data VALUES (244, 'Meera', 'Grocery', 'North', 600.98, 3, 293.63, 307.35, 4, '2023-07-27');
INSERT INTO sales_data VALUES (245, 'Amit', 'Fashion', 'East', 1728.15, 47, 818.92, 909.2300000000001, 3, '2023-07-01');
INSERT INTO sales_data VALUES (246, 'Kabir', 'Fashion', 'West', 4687.35, 25, 3650.01, 1037.3400000000001, 5, '2023-05-21');
INSERT INTO sales_data VALUES (247, 'Kunal', 'Furniture', 'North', 4230.66, 18, 3186.88, 1043.7799999999997, 5, '2023-08-03');
INSERT INTO sales_data VALUES (248, 'Kunal', 'Grocery', 'West', 1806.58, 11, 1315.24, 491.3399999999999, 2, '2023-11-01');
INSERT INTO sales_data VALUES (249, 'Priya', 'Sports', 'East', 2769.72, 10, 1847.52, 922.1999999999998, 2, '2023-10-23');
INSERT INTO sales_data VALUES (250, 'Priya', 'Furniture', 'South', 551.85, 10, 385.82, 166.03000000000003, 1, '2023-03-09');
INSERT INTO sales_data VALUES (251, 'Priya', 'Sports', 'South', 4953.33, 45, 3183.32, 1770.0099999999998, 2, '2023-06-20');
INSERT INTO sales_data VALUES (252, 'Neha', 'Furniture', 'South', 722.17, 45, 390.29, 331.87999999999994, 2, '2023-08-16');
INSERT INTO sales_data VALUES (253, 'Meera', 'Fashion', 'West', 1724.56, 45, 1162.67, 561.8899999999999, 2, '2023-02-10');
INSERT INTO sales_data VALUES (254, 'Kabir', 'Electronics', 'North', 3565.27, 32, 1968.44, 1596.83, 3, '2023-11-16');
INSERT INTO sales_data VALUES (255, 'Priya', 'Electronics', 'North', 2256.08, 11, 1239.69, 1016.3899999999999, 2, '2023-11-20');
INSERT INTO sales_data VALUES (256, 'Priya', 'Grocery', 'East', 3598.9, 42, 2740.88, 858.02, 4, '2023-06-27');
INSERT INTO sales_data VALUES (257, 'Priya', 'Fashion', 'South', 2811.19, 46, 1563.72, 1247.47, 3, '2023-08-31');
INSERT INTO sales_data VALUES (258, 'Priya', 'Grocery', 'North', 4483.64, 21, 2676.9, 1806.7400000000002, 2, '2023-01-22');
INSERT INTO sales_data VALUES (259, 'Arjun', 'Electronics', 'South', 3657.94, 34, 2774.87, 883.0700000000002, 5, '2023-05-27');
INSERT INTO sales_data VALUES (260, 'Amit', 'Electronics', 'East', 3888.8, 5, 2226.86, 1661.94, 5, '2023-02-08');
INSERT INTO sales_data VALUES (261, 'Kunal', 'Furniture', 'South', 1009.27, 40, 682.25, 327.02, 4, '2023-03-10');
INSERT INTO sales_data VALUES (262, 'Kunal', 'Furniture', 'East', 1195.27, 14, 605.81, 589.46, 3, '2023-07-13');
INSERT INTO sales_data VALUES (263, 'Amit', 'Grocery', 'North', 1372.75, 18, 1055.91, 316.8399999999999, 4, '2023-07-06');
INSERT INTO sales_data VALUES (264, 'Neha', 'Furniture', 'North', 2875.52, 45, 1445.57, 1429.95, 4, '2023-09-20');
INSERT INTO sales_data VALUES (265, 'Kabir', 'Sports', 'North', 2378.4, 12, 1304.76, 1073.64, 2, '2023-06-12');
INSERT INTO sales_data VALUES (266, 'Meera', 'Fashion', 'South', 4978.23, 43, 3698.54, 1279.6899999999996, 5, '2023-04-29');
INSERT INTO sales_data VALUES (267, 'Sonal', 'Sports', 'South', 2703.83, 20, 1441.63, 1262.1999999999998, 2, '2023-09-16');
INSERT INTO sales_data VALUES (268, 'Neha', 'Electronics', 'West', 1633.16, 18, 774.98, 858.1800000000001, 4, '2023-11-26');
INSERT INTO sales_data VALUES (269, 'Sonal', 'Grocery', 'East', 4560.05, 38, 2135.37, 2424.6800000000003, 4, '2023-06-22');
INSERT INTO sales_data VALUES (270, 'Kunal', 'Sports', 'North', 508.24, 12, 223.99, 284.25, 3, '2023-09-05');
INSERT INTO sales_data VALUES (271, 'Rohan', 'Fashion', 'East', 1330.93, 25, 636.22, 694.71, 2, '2023-11-05');
INSERT INTO sales_data VALUES (272, 'Arjun', 'Furniture', 'South', 2201.37, 46, 1421.35, 780.02, 5, '2023-05-11');
INSERT INTO sales_data VALUES (273, 'Sonal', 'Sports', 'North', 3097.64, 46, 1820.62, 1277.02, 4, '2023-11-19');
INSERT INTO sales_data VALUES (274, 'Neha', 'Sports', 'North', 4133.09, 27, 1839.51, 2293.58, 1, '2023-02-09');
INSERT INTO sales_data VALUES (275, 'Neha', 'Sports', 'East', 1871.93, 15, 902.39, 969.5400000000001, 3, '2023-01-08');
INSERT INTO sales_data VALUES (276, 'Amit', 'Fashion', 'West', 4092.54, 23, 3092.54, 1000.0, 5, '2023-09-12');
INSERT INTO sales_data VALUES (277, 'Rohan', 'Furniture', 'South', 969.86, 7, 664.74, 305.12, 5, '2023-05-08');
INSERT INTO sales_data VALUES (278, 'Rohan', 'Grocery', 'West', 4717.9, 10, 2164.06, 2553.8399999999997, 2, '2023-08-25');
INSERT INTO sales_data VALUES (279, 'Kunal', 'Grocery', 'West', 863.15, 23, 345.92, 517.23, 1, '2023-01-21');
INSERT INTO sales_data VALUES (280, 'Arjun', 'Furniture', 'West', 1208.86, 10, 628.09, 580.7699999999999, 1, '2023-06-17');
INSERT INTO sales_data VALUES (281, 'Kunal', 'Fashion', 'East', 3767.48, 27, 1976.15, 1791.33, 4, '2023-05-13');
INSERT INTO sales_data VALUES (282, 'Meera', 'Grocery', 'West', 1263.86, 20, 787.29, 476.56999999999994, 5, '2023-06-30');
INSERT INTO sales_data VALUES (283, 'Neha', 'Grocery', 'East', 773.77, 20, 420.91, 352.85999999999996, 2, '2023-12-22');
INSERT INTO sales_data VALUES (284, 'Priya', 'Grocery', 'South', 4276.4, 50, 3133.72, 1142.6799999999998, 3, '2023-11-16');
INSERT INTO sales_data VALUES (285, 'Arjun', 'Furniture', 'West', 3720.45, 37, 2467.83, 1252.62, 5, '2023-05-05');
INSERT INTO sales_data VALUES (286, 'Sonal', 'Electronics', 'South', 3558.3, 45, 1428.39, 2129.91, 2, '2023-04-19');
INSERT INTO sales_data VALUES (287, 'Riya', 'Sports', 'West', 2333.35, 4, 1785.06, 548.29, 4, '2023-03-18');
INSERT INTO sales_data VALUES (288, 'Arjun', 'Furniture', 'South', 577.24, 29, 335.29, 241.95, 5, '2023-10-20');
INSERT INTO sales_data VALUES (289, 'Meera', 'Furniture', 'South', 3997.26, 36, 3005.24, 992.0200000000004, 3, '2023-08-20');
INSERT INTO sales_data VALUES (290, 'Kabir', 'Grocery', 'South', 2789.98, 32, 1952.96, 837.02, 3, '2023-11-30');
INSERT INTO sales_data VALUES (291, 'Kunal', 'Furniture', 'North', 4027.96, 35, 2289.46, 1738.5, 5, '2023-09-28');
INSERT INTO sales_data VALUES (292, 'Kabir', 'Furniture', 'East', 4262.54, 45, 2233.59, 2028.9499999999998, 1, '2023-01-29');
INSERT INTO sales_data VALUES (293, 'Neha', 'Sports', 'North', 3734.46, 49, 1599.37, 2135.09, 5, '2023-03-23');
INSERT INTO sales_data VALUES (294, 'Neha', 'Sports', 'North', 3477.87, 43, 1783.82, 1694.05, 5, '2023-03-31');
INSERT INTO sales_data VALUES (295, 'Kunal', 'Electronics', 'North', 1803.9, 21, 1009.12, 794.7800000000001, 2, '2023-06-12');
INSERT INTO sales_data VALUES (296, 'Kunal', 'Fashion', 'South', 3708.76, 31, 2492.49, 1216.2700000000004, 2, '2023-03-17');
INSERT INTO sales_data VALUES (297, 'Sonal', 'Fashion', 'West', 3353.94, 38, 2431.37, 922.5700000000002, 2, '2023-03-10');
INSERT INTO sales_data VALUES (298, 'Kabir', 'Fashion', 'South', 4137.94, 38, 2366.27, 1771.6699999999996, 2, '2023-05-08');
INSERT INTO sales_data VALUES (299, 'Riya', 'Grocery', 'South', 3065.27, 23, 1719.83, 1345.44, 4, '2023-09-16');
INSERT INTO sales_data VALUES (300, 'Kabir', 'Sports', 'East', 1057.99, 10, 841.09, 216.89999999999998, 5, '2023-01-29');

-- SQL QUESTIONS 

-- 1. Compute a 7-day moving average of sales for each region using:
--    ROWS BETWEEN 6 PRECEDING AND CURRENT ROW.
SELECT
    region,
    sale_date,
    sales,
    AVG(sales) OVER (
        PARTITION BY region
        ORDER BY sale_date
        ROWS BETWEEN 6 PRECEDING AND CURRENT ROW
    ) AS moving_avg_7_days
FROM sales_data
ORDER BY region, sale_date;


-- 2. For each department, calculate a running total of profit ordered by sale_date using:
--    RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW.
SELECT
    department,
    sale_date,
    profit,
    SUM(profit) OVER (
        PARTITION BY department
        ORDER BY sale_date
    ) AS running_total_profit
FROM sales_data
ORDER BY department, sale_date;



-- 3. Find the difference between today's sales and the average of the previous 3 days using:
--    ROWS BETWEEN 3 PRECEDING AND 1 PRECEDING.
SELECT
    sale_date,
    sales,
    region,
    sales - AVG(sales) OVER (
        PARTITION BY region
        ORDER BY sale_date
        ROWS BETWEEN 3 PRECEDING AND 1 PRECEDING
    ) AS diff_from_prev_day_avg
FROM sales_data
ORDER BY region, sale_date;



-- 4. For each region, compute the maximum sales value in the last 10 rows using:
--    ROWS BETWEEN 9 PRECEDING AND CURRENT ROW.
SELECT
    region,
    sale_date,
    sales,
    MAX(sales) OVER (
        PARTITION BY region
        ORDER BY sale_date
        ROWS BETWEEN 9 PRECEDING AND CURRENT ROW
    ) AS max_sales_last_10_rows
FROM sales_data
ORDER BY region, sale_date;





-- 5. Identify transactions where sales are greater than the average of the next 5 rows using:
--    ROWS BETWEEN 1 FOLLOWING AND 5 FOLLOWING.
WITH t AS (
    SELECT
        sale_id,
        sale_date,
        sales,
        AVG(sales) OVER (
            ORDER BY sale_date
            ROWS BETWEEN 1 FOLLOWING AND 5 FOLLOWING
        ) AS avg_next_5_rows
    FROM sales_data
)
