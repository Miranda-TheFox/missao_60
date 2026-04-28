--- 27-04-2026 10:01:29 SQLite
SELECT * from personagens;


--- 27-04-2026 10:15:02 SQLite
SELECT nome, nivel, mana
FROM personagens


--- 27-04-2026 10:50:16 SQLite
SELECT * from batalhas;


--- 27-04-2026 10:58:18 SQLite
SELECT distinct inimigo from batalhas;


--- 27-04-2026 11:02:58 SQLite
SELECT * FROM classes;


--- 27-04-2026 11:05:14 SQLite
SELECT * FROM mapa_descoberta;


--- 27-04-2026 11:06:27 SQLite
SELECT nome FROM areas;


--- 27-04-2026 11:07:45 SQLite
SELECT nome FROM itens;


--- 27-04-2026 11:20:23 SQLite
SELECT nome, nivel FROM personagens WHERE nivel >10;




--- 27-04-2026 11:21:29 SQLite
SELECT nome, nivel FROM personagens WHERE nivel <=10;




--- 27-04-2026 11:22:17 SQLite
SELECT nome, vida FROM personagens WHERE vida >400;




--- 27-04-2026 11:23:05 SQLite
SELECT nome, mana FROM personagens WHERE mana >200;




--- 27-04-2026 11:24:27 SQLite
SELECT nome, nivel FROM personagens order by nivel ASC;




--- 27-04-2026 11:28:56 SQLite
SELECT nome, poder FROM itens WHERE poder < 50;




--- 27-04-2026 11:29:17 SQLite
SELECT nome, poder FROM itens WHERE poder > 50;




--- 27-04-2026 11:29:43 SQLite
SELECT nome, poder FROM itens WHERE poder < 40;




--- 27-04-2026 11:32:01 SQLite
SELECT nome, valor FROM itens order by valor DESC LIMIT 3;




--- 27-04-2026 11:33:23 SQLite
SELECT nome, valor FROM itens order by valor ASC LIMIT 5;




