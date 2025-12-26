using db from '../db/schema';

   service Myservice{
      @odata.draft.enabled
    entity PersonDetails as projection on db.PersonDetails;
    entity PersonAttachments as projection on db.PersonAttachments;
 }
 