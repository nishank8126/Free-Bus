.class public abstract Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityTransactionHistoryBinding.java"


# instance fields
.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final rvTransactionHistory:Landroidx/recyclerview/widget/RecyclerView;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 39
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->containerNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 40
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 41
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->rvTransactionHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0058

    .line 81
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ActivityTransactionHistoryBinding;

    return-object p0
.end method
