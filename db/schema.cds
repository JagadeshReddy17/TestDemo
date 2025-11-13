namespace CapTest.db;
using { cuid } from '@sap/cds/common';//this for creating the primare key





entity jagadesh : cuid {  // this for create table or entity
     name:String;
     age:Date;
     email:String;
     address:String;

}
