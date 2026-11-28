.class public abstract Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCarbonSavingHistoryBinding.java"


# instance fields
.field public final appCompatImageView35:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatTextView67:Landroidx/appcompat/widget/AppCompatTextView;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final cvMyRecords:Lcom/google/android/material/card/MaterialCardView;

.field public final errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

.field public final layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

.field public final main:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvHistory:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lcom/google/android/material/card/MaterialCardView;Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->appCompatImageView35:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->appCompatTextView67:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->cvMyRecords:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002c

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    return-object p0
.end method
