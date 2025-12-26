namespace db;
using { cuid, managed } from '@sap/cds/common';
 
  entity PersonDetails : managed{
    key Personid:String;
        Personname:String;
        Personage:Integer;
        PersonDetailstoPersonAttachments:Composition of many PersonAttachments on PersonDetailstoPersonAttachments.PersonAttachmentsToPersonDetails=$self;
  }

  entity PersonAttachments : cuid, managed {
    key Personid:String;
        @Core.MediaType  : MediaType
        Content                    : LargeBinary;
        @Core.IsMediaType: true
        MediaType                  : String;
        FileName                   : String;
        Size                       : Integer;
        Url                        : String;
        PersonAttachmentsToPersonDetails : Association to one PersonDetails on  PersonAttachmentsToPersonDetails.Personid = Personid;
}