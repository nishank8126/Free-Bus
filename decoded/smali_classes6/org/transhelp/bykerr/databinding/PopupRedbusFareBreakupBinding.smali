.class public abstract Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PopupRedbusFareBreakupBinding.java"


# instance fields
.field public final appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

.field public final close:Landroidx/appcompat/widget/AppCompatImageView;

.field public final containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final divider4:Landroid/view/View;

.field public mDialog:Landroid/app/Dialog;

.field public mTotalBaseFare:D

.field public mTotalFare:D

.field public mTotalGst:D

.field public final tvLabelTicketGST:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTicketToll:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketGST:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketToll:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewDivider:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 80
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->appCompatTextView38:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->close:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->divider4:Landroid/view/View;

    .line 84
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvLabelTicketGST:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvLabelTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvLabelTicketToll:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvLabelTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvTicketGST:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvTicketPrice:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvTicketToll:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->viewDivider:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;
    .locals 1

    .line 142
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d020e

    .line 156
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PopupRedbusFareBreakupBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setDialog(Landroid/app/Dialog;)V
.end method

.method public abstract setTotalBaseFare(D)V
.end method

.method public abstract setTotalFare(D)V
.end method

.method public abstract setTotalGst(D)V
.end method
