.class public abstract Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PopupUnbookedPassBinding.java"


# instance fields
.field public final btnContinue:Lcom/google/android/material/button/MaterialButton;

.field public final btnDiscard:Lcom/google/android/material/button/MaterialButton;

.field public final btnViewPass:Lcom/google/android/material/button/MaterialButton;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final progressBarCheckPayment:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final tvPassName:Landroid/widget/TextView;

.field public final tvPaymentCheckStatus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvProgressMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnContinue:Lcom/google/android/material/button/MaterialButton;

    .line 66
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnDiscard:Lcom/google/android/material/button/MaterialButton;

    .line 67
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnViewPass:Lcom/google/android/material/button/MaterialButton;

    .line 68
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->progressBarCheckPayment:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 73
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvPassName:Landroid/widget/TextView;

    .line 74
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvPaymentCheckStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvProgressMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0213

    .line 115
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;

    return-object p0
.end method
