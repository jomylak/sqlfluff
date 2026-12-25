ALTER VECTOR INDEX my_index ON mydataset.sales REBUILD;

ALTER VECTOR INDEX IF EXISTS index1
ON mydataset.sales
REBUILD;
