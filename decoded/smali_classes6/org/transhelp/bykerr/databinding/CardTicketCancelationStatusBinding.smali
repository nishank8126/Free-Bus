.class public abstract Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "CardTicketCancelationStatusBinding.java"


# instance fields
.field public final cvNote:Lcom/google/android/material/card/MaterialCardView;

.field public final mcCardCancel:Lcom/google/android/material/card/MaterialCardView;

.field public final ticketPartialCancel:Lcom/google/android/material/card/MaterialCardView;

.field public final tvLabelCancelType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNote:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNoteDesc:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefundAmtLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefundSuccessAmt:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketUpdateLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view21:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->cvNote:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->mcCardCancel:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->ticketPartialCancel:Lcom/google/android/material/card/MaterialCardView;

    .line 61
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvLabelCancelType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvNoteDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvRefundAmtLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvRefundSuccessAmt:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->tvTicketUpdateLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->view21:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;
    .locals 1

    const v0, 0x7f0d0086

    .line 124
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CardTicketCancelationStatusBinding;

    return-object p0
.end method
