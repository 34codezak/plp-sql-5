-- 1. Dropping the index called IdxPhone
DROP INDEX IdxPhone ON customers;

-- 2. Creating a user named Bob with the password 'S$cu3r3!'
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- 3. Grant 'INSERT' privilege to Bob
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- 4. Changing the password for the user bob to 'P$55!23'
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
