INSERT INTO devices (name, asset_id, assigned_to, status) VALUES
('Dell Latitude 5420', 'AST-1001', 'Manas Kar', 'Active'),
('HP EliteBook 840', 'AST-1002', 'Sukanta Roy', 'Repair'),
('Dell Inspiron 15', 'AST-1003', 'Anup Das', 'Active'),
('Lenovo ThinkPad T14', 'AST-1004', 'Moumita Kar', 'Retired')
ON CONFLICT (asset_id) DO NOTHING;
