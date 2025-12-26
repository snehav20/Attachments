using Myservice as service from '../../srv/service';
annotate service.PersonDetails with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'Personid',
                Value : Personid,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Personname',
                Value : Personname,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Personage',
                Value : Personage,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
        {
            $Type : 'UI.ReferenceFacet',
            Label : 'Upload details',
            ID : 'Uploaddetails',
            Target : 'PersonDetailstoPersonAttachments/@UI.LineItem#Uploaddetails',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'Personid',
            Value : Personid,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Personname',
            Value : Personname,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Personage',
            Value : Personage,
        },
    ],
);

annotate service.PersonAttachments with @(
    UI.LineItem #PersonAttachments : [
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.Content,
            Label : 'Content',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.createdAt,
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.FileName,
            Label : 'FileName',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.createdBy,
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.ID,
            Label : 'ID',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.MediaType,
            Label : 'MediaType',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.modifiedAt,
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.Personid,
            Label : 'Personid',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.Url,
            Label : 'Url',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.Size,
            Label : 'Size',
        },
        {
            $Type : 'UI.DataField',
            Value : PersonAttachmentsToPersonDetails.PersonDetailstoPersonAttachments.modifiedBy,
        },
    ],
    UI.LineItem #Upload : [
        {
            $Type : 'UI.DataField',
            Value : ID,
            Label : 'ID',
        },
        {
            $Type : 'UI.DataField',
            Value : MediaType,
            Label : 'MediaType',
        },
        {
            $Type : 'UI.DataField',
            Value : Url,
            Label : 'Url',
        },
        {
            $Type : 'UI.DataField',
            Value : Size,
            Label : 'Size',
        },
        {
            $Type : 'UI.DataField',
            Value : Content,
            Label : 'Content',
        },
    ],
    UI.LineItem #Uploaddetails : [
        {
            $Type : 'UI.DataField',
            Value : Url,
            Label : 'Url',
        },
        {
            $Type : 'UI.DataField',
            Value : Size,
            Label : 'Size',
        },
        {
            $Type : 'UI.DataField',
            Value : ID,
            Label : 'ID',
        },
        {
            $Type : 'UI.DataField',
            Value : MediaType,
            Label : 'MediaType',
        },
        {
            $Type : 'UI.DataField',
            Value : Content,
            Label : 'Content',
        },
        {
            $Type : 'UI.DataField',
            Value : FileName,
            Label : 'FileName',
        },
    ],
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            Label : 'General Information',
            ID : 'GeneralInformation',
            Target : '@UI.FieldGroup#GeneralInformation',
        },
    ],
    UI.FieldGroup #GeneralInformation : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Value : Size,
                Label : 'Size',
            },
            {
                $Type : 'UI.DataField',
                Value : MediaType,
                Label : 'MediaType',
            },
            {
                $Type : 'UI.DataField',
                Value : ID,
                Label : 'ID',
            },
            {
                $Type : 'UI.DataField',
                Value : FileName,
                Label : 'FileName',
            },
            {
                $Type : 'UI.DataField',
                Value : Content,
                Label : 'Content',
            },
        ],
    },
);

