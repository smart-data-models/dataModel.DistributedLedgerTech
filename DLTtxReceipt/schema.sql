/* (Beta) Export of data model DLTtxReceipt of the subject dataModel.DistributedLedgerTech for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE DLTtxReceipt_type AS ENUM ('DLTtxReceipt');
CREATE TABLE DLTtxReceipt (
  "TxReceipts" JSON,
  "address" JSON,
  "alternateName" TEXT,
  "areaServed" TEXT,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "description" TEXT,
  "id" TEXT PRIMARY KEY,
  "location" JSON,
  "name" TEXT,
  "owner" JSON,
  "refEntity" JSON,
  "seeAlso" JSON,
  "source" TEXT,
  "type" DLTtxReceipt_type
);