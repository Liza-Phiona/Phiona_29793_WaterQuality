SHOW PDBS;

SHOW USER;

SELECT username,
       default_tablespace,
       temporary_tablespace
FROM dba_users;

SELECT tablespace_name,
       contents,
       status
FROM dba_tablespaces;

SELECT log_mode
FROM v$database;
