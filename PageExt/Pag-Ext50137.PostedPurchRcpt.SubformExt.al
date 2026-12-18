pageextension 50137 PostedPurchRcptSubformExt extends "Posted Purchase Rcpt. Subform"
{
    layout
    {
        addbefore(Type)
        {
            field("Order No."; Rec."Order No.")
            {
                ApplicationArea = all;
            }
            field("Posting Date"; Rec."Posting Date")
            {
                ApplicationArea = all;
            }
            field("CO No."; Rec."CO No.")
            {
                ApplicationArea = all;
            }
            field("Customer Item No."; Rec."Customer Item No.")
            {
                ApplicationArea = all;
            }
        }

        addafter("Quantity")
        {
            field("Direct Unit Cost"; Rec."Direct Unit Cost")
            {
                ApplicationArea = all;
            }
            field("Unit Price (LCY)"; Rec."Unit Price (LCY)")
            {
                ApplicationArea = all;
            }
        }
    }
}