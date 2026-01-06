CREATE TABLE IF NOT EXISTS menfess (
    id INT AUTO_INCREMENT PRIMARY KEY,
    sender VARCHAR(50) NOT NULL,
    content TEXT NOT NULL,
    color VARCHAR(20) DEFAULT 'bg-white',
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    -- Tambahkan kolom di bawah ini --
    likes INT DEFAULT 0,
    dislikes INT DEFAULT 0
);

-- Dummy Data awal tetap sama
INSERT INTO menfess (sender, content, color, likes, dislikes) VALUES 
('Admin Ganteng', 'Selamat datang di Tekser Menfess!', 'bg-blue-100', 0, 0),
('Maba Tersesat', 'Kak, gedung C sebelah mana ya?', 'bg-yellow-100', 0, 0),
('Pejuang Skripsi', 'Info dosen pembimbing yang fast respon dong...', 'bg-red-100', 0, 0);