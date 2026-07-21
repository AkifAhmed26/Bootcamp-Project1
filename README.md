# Data Pipeline for Customer Account Analysis

In this project, we are fetching a dataset from the Kaggle website which has 5
different files, name-ly, accounts, customers, transactions, loans, loanpayments.
Link to the dataset: https://www.kaggle.com/datasets/varunkumari/ai-bankdataset
The objective of this project is to clean the files and perform SCD Type-1
transformation on them.
We are following a medallion architecture here, where-in, the raw data will be
stored in the bronze layer in ADLS Gen2, then the data will be cleaned and stored
in the silver layer in ADLSGen2 and finally, SCD-1 transformations will be
performed and business-ready data will be stored in the Azure SQL Database.
