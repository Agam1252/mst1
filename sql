CREATE TABLE FeePay (
    Pay_id INT PRIMARY KEY,         
    S_name VARCHAR(100),           
    Amount DECIMAL(10,2),           
    Payment_date DATE              
    );
    START TRANSACTION;
    INSERT INTO FeePay VALUES (101, 'Sahil', 5200.00, '2025-09-29');
    INSERT INTO FeePay VALUES (102, 'Ravi', 4500.50, '2025-09-29');
    COMMIT;
    SELECT * FROM FeePay;
    START TRANSACTION;
    INSERT INTO FeePay VALUES (103, 'Amit', 3000.00, '2025-09-29');
    INSERT INTO FeePay VALUES (104, 'Raj', 6000.00, '2025-09-29');
    ROLLBACK;
)
