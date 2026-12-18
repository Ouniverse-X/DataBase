-- 在仓库根目录打开 MySQL 命令行客户端，选择空的练习库，执行 SOURCE init_tables.sql
-- 该入口只安装基本表、视图、触发器和存储过程，重复执行会重建视图、触发器和过程。
-- 如需启动青行应用，请按 README.md 运行 npm run db:seed，以安装版本标记和演示数据。
SOURCE database/schema.sql
SOURCE database/procedures/campus.sql
SOURCE database/procedures/rides.sql
SOURCE database/procedures/dispatch.sql
SOURCE database/procedures/maintenance.sql
SOURCE database/procedures/admin.sql
SOURCE database/procedures/reports.sql
