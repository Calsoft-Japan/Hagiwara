codeunit 50011 "Session Instance"
{
    SingleInstance = true;

    var
        RenesasPOIFProcessing: Boolean;
        SQSOImportProcessing: Boolean;

    //RenesasPOIF
    procedure SetRenesasPOIF()
    begin
        RenesasPOIFProcessing := true;
    end;

    procedure ClearRenesasPOIF()
    begin
        RenesasPOIFProcessing := false;
    end;

    procedure IsRenesasPOIF(): Boolean
    begin
        exit(RenesasPOIFProcessing);
    end;

    //SQSOImport
    procedure SetSQSOImport()
    begin
        SQSOImportProcessing := true;
    end;

    procedure ClearSQSOImport()
    begin
        SQSOImportProcessing := false;
    end;

    procedure IsSQSOImport(): Boolean
    begin
        exit(SQSOImportProcessing);
    end;
}
