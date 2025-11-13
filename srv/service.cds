using { CapTest.db as mydb } from '../db/schema';// import from the3 DB folder
 


 service  Employee {
     entity emp  as projection on mydb.jagadesh ; //expose entity for OData or rest api
 
    
 
 }
