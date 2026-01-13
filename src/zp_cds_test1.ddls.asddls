@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Projection view ZP_CDS_TEST1'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity ZP_CDS_TEST1 
provider contract transactional_query
as projection on ZCDS_test1

{
    key TravelId,
    AgencyId,
    CustomerId,
    BeginDate,
    EndDate,
    @Semantics.amount.currencyCode: 'CurrencyCode'
    BookingFee,
    @Semantics.amount.currencyCode: 'CurrencyCode'
    TotalPrice,
    CurrencyCode,
    Description,
    Status,
    Createdby,
    Createdat,
    Lastchangedby,
    Lastchangedat
}
