.class public abstract Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BottomSheetCancelMetroTicketBinding.java"


# instance fields
.field public final appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

.field public final btnNo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cancelLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cancelTicketBtn:Landroidx/appcompat/widget/AppCompatTextView;

.field public final close:Landroidx/appcompat/widget/AppCompatImageView;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final cvRefundAmount:Landroidx/cardview/widget/CardView;

.field public final divider4:Landroid/view/View;

.field public final dotDivider:Landroid/view/View;

.field public final labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

.field public final textView30:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->btnNo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->cancelLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->cancelTicketBtn:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 71
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->cvRefundAmount:Landroidx/cardview/widget/CardView;

    .line 72
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->divider4:Landroid/view/View;

    .line 73
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->dotDivider:Landroid/view/View;

    .line 74
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->labelCancelSelectedSeats:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->textView30:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 77
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->tvRefundAmount:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006f

    .line 116
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BottomSheetCancelMetroTicketBinding;

    return-object p0
.end method
