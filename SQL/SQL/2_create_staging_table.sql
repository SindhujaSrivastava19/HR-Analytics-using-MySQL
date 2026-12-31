
-- ==========================================
-- HR ANALYTICS PROJECT
-- Step 2: Create Staging Table
-- ==========================================

USE hr_analytics;

CREATE TABLE stg_hr_employee_attrition (
    Age VARCHAR(20),
    Attrition VARCHAR(20),
    BusinessTravel VARCHAR(50),
    DailyRate VARCHAR(20),
    Department VARCHAR(100),
    DistanceFromHome VARCHAR(20),
    Education VARCHAR(20),
    EducationField VARCHAR(100),
    EmployeeCount VARCHAR(20),
    EmployeeNumber VARCHAR(20),
    EnvironmentSatisfaction VARCHAR(20),
    Gender VARCHAR(20),
    HourlyRate VARCHAR(20),
    JobInvolvement VARCHAR(20),
    JobLevel VARCHAR(20),
    JobRole VARCHAR(100),
    JobSatisfaction VARCHAR(20),
    MaritalStatus VARCHAR(30),
    MonthlyIncome VARCHAR(20),
    MonthlyRate VARCHAR(20),
    NumCompaniesWorked VARCHAR(20),
    Over18 VARCHAR(10),
    OverTime VARCHAR(10),
    PercentSalaryHike VARCHAR(20),
    PerformanceRating VARCHAR(20),
    RelationshipSatisfaction VARCHAR(20),
    StandardHours VARCHAR(20),
    StockOptionLevel VARCHAR(20),
    TotalWorkingYears VARCHAR(20),
    TrainingTimesLastYear VARCHAR(20),
    WorkLifeBalance VARCHAR(20),
    YearsAtCompany VARCHAR(20),
    YearsInCurrentRole VARCHAR(20),
    YearsSinceLastPromotion VARCHAR(20),
    YearsWithCurrManager VARCHAR(20)
);
