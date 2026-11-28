.class public abstract Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PayUsingFooterBinding.java"


# instance fields
.field public final footerRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivGreenArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

.field public final totalFareGroup:Landroidx/constraintlayout/widget/Group;

.field public final tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTummocWalletLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final wrapperMargins:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->footerRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->ivGreenArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 59
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->makePaymentBtn:Lcom/google/android/material/button/MaterialButton;

    .line 60
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->totalFareGroup:Landroidx/constraintlayout/widget/Group;

    .line 61
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->tvTummocWalletLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->wrapperMargins:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;
    .locals 1

    const v0, 0x7f0d01f9

    .line 119
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    return-object p0
.end method
