.class public abstract Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityReferralBinding.java"


# instance fields
.field public final cardView2:Landroidx/cardview/widget/CardView;

.field public final clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final copyIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final emptyView:Landroidx/appcompat/widget/AppCompatTextView;

.field public final linearLayout3:Landroid/widget/LinearLayout;

.field public final llShareReferralCode:Lcom/google/android/material/card/MaterialCardView;

.field public mReferralAmount:Ljava/lang/String;

.field public mReferralCode:Ljava/lang/String;

.field public mTotalReferral:Ljava/lang/String;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final textView:Landroid/widget/TextView;

.field public final textView16:Landroid/widget/TextView;

.field public final textView26:Landroidx/appcompat/widget/AppCompatTextView;

.field public final textView27:Landroidx/appcompat/widget/AppCompatTextView;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/view/View;)V
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 89
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->cardView2:Landroidx/cardview/widget/CardView;

    .line 90
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 92
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 93
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->copyIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->emptyView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->linearLayout3:Landroid/widget/LinearLayout;

    .line 96
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->llShareReferralCode:Lcom/google/android/material/card/MaterialCardView;

    .line 97
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->textView:Landroid/widget/TextView;

    .line 99
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->textView16:Landroid/widget/TextView;

    .line 100
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->textView26:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->textView27:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    move-object/from16 p1, p18

    .line 103
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
    .locals 1

    .line 149
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004a

    .line 163
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    return-object p0
.end method


# virtual methods
.method public getReferralCode()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->mReferralCode:Ljava/lang/String;

    return-object v0
.end method

.method public abstract setReferralAmount(Ljava/lang/String;)V
.end method

.method public abstract setReferralCode(Ljava/lang/String;)V
.end method

.method public abstract setTotalReferral(Ljava/lang/String;)V
.end method
