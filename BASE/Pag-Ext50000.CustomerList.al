pageextension 50100 "Customer List" extends "Customer List"
{
    layout
    {
        addbefore(Control1)
        {
            field(Name2; Rec."Search Name")
            {
                ApplicationArea = All;
            }
        }
    }
}