USE AdventureWorks2019;
GO


IF OBJECT_ID('Week5_SSIS_Import', 'U') IS NOT NULL
    DROP TABLE Week5_SSIS_Import;

CREATE TABLE Week5_SSIS_Import (
    AverageRate float NOT NULL,         
    CurrencyCode nchar(3) NOT NULL,     
    ModifiedDate datetime NOT NULL,     
    EndOfDayRate float NOT NULL        
);