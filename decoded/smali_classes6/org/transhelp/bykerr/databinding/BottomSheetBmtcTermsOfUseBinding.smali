.class public abstract Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "BottomSheetBmtcTermsOfUseBinding.java"


# instance fields
.field public final layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final layoutNoInternet:Lorg/transhelp/bykerr/databinding/LayoutNoInternetBinding;

.field public final rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/LayoutNoInternetBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 36
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;->layoutNoInternet:Lorg/transhelp/bykerr/databinding/LayoutNoInternetBinding;

    .line 37
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;->rvTermsOfUse:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;->tvTermsAndCond:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006d

    .line 77
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/BottomSheetBmtcTermsOfUseBinding;

    return-object p0
.end method
