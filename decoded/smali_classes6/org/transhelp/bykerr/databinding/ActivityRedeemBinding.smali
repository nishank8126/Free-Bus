.class public abstract Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRedeemBinding.java"


# instance fields
.field public final btnRedeemTummocMoney:Lcom/google/android/material/button/MaterialButton;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final containerTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cvRedeemNote:Landroidx/cardview/widget/CardView;

.field public final cvTummocMoney:Landroidx/cardview/widget/CardView;

.field public final etMobileNumber:Landroidx/appcompat/widget/AppCompatEditText;

.field public final etRedeemAmount:Landroidx/appcompat/widget/AppCompatEditText;

.field public final ivRemoveAmount:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivRemoveMobileNum:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTummocMoney:Landroidx/appcompat/widget/AppCompatImageView;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final tvBalanceLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLocationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNote:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPrefixRupee:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTummocMoney:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 79
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 80
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->btnRedeemTummocMoney:Lcom/google/android/material/button/MaterialButton;

    .line 81
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 82
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->containerTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->cvRedeemNote:Landroidx/cardview/widget/CardView;

    .line 84
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->cvTummocMoney:Landroidx/cardview/widget/CardView;

    .line 85
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->etMobileNumber:Landroidx/appcompat/widget/AppCompatEditText;

    .line 86
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->etRedeemAmount:Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->ivRemoveAmount:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->ivRemoveMobileNum:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->ivTummocMoney:Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 91
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvBalanceLabel:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 92
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvLocationSubtitle:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 93
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 94
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvPrefixRupee:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p19

    .line 95
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->tvTummocMoney:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;
    .locals 1

    .line 120
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0049

    .line 134
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityRedeemBinding;

    return-object p0
.end method
