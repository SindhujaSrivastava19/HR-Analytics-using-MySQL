



-- ==========================================
-- STEP - 2: Data Quality Assessment
-- ==========================================



-- Missing Value Analysis

SELECT
    COUNT(*) AS total_records,
    SUM(CASE WHEN ï»¿Age IS NULL THEN 1 ELSE 0 END) AS missing_age,
    SUM(CASE WHEN Department IS NULL OR TRIM(Department) = '' THEN 1 ELSE 0 END) AS missing_department,
    SUM(CASE WHEN JobRole IS NULL OR TRIM(JobRole) = '' THEN 1 ELSE 0 END) AS missing_job_role,
    SUM(CASE WHEN MonthlyIncome IS NULL THEN 1 ELSE 0 END) AS missing_income,
    SUM(CASE WHEN Attrition IS NULL OR TRIM(Attrition) = '' THEN 1 ELSE 0 END) AS missing_attrition
FROM stg_hr_employee_attrition;


-- Employee Distribution by Job Role

SELECT
    JobRole,
    COUNT(*) AS employee_count
FROM stg_hr_employee_attrition
GROUP BY JobRole
ORDER BY employee_count DESC;


-- Employee Distribution by Education Field

SELECT
    EducationField,
    COUNT(*) AS employee_count
FROM stg_hr_employee_attrition
GROUP BY EducationField
ORDER BY employee_count DESC;


-- Monthly Income Analysis

SELECT
    MIN(MonthlyIncome) AS minimum_income,
    MAX(MonthlyIncome) AS maximum_income,
    ROUND(AVG(MonthlyIncome), 2) AS average_income
FROM stg_hr_employee_attrition;



============================================  ----- Completed initial HR data exploration and quality checks

-- Renaming 'Age' column
ALTER TABLE stg_hr_employee_attrition
CHANGE COLUMN `ï»¿Age` Age INT;
















