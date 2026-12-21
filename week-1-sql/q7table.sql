DROP TABLE IF EXISTS dbo.project_milestones;
GO
CREATE TABLE dbo.project_milestones (
    milestone_id   INT PRIMARY KEY,
    milestone_date DATE NOT NULL,
    milestone_name VARCHAR(100) NOT NULL
);
INSERT INTO dbo.project_milestones (milestone_id, milestone_date, milestone_name) VALUES
(1, '2024-08-01', 'Kickoff'),
(2, '2024-08-10', 'Phase 1 Complete'),
(3, '2024-08-20', 'Phase 2 Complete'),
(4, '2024-09-01', 'Final Review'),
(5, '2024-09-15', 'Project End');
GO