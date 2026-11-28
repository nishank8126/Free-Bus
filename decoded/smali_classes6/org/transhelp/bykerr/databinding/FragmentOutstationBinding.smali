.class public abstract Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentOutstationBinding.java"


# instance fields
.field public final btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

.field public final dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

.field public final layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public final rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

.field public final toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

.field public final tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->btnConfirmOnOutstation:Lcom/google/android/material/button/MaterialButton;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->dateAndDayLayout:Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvRecentSearch:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->rvSearchResult:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->toolbarForOutstation:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 61
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvRecentSearches:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->tvSearchResult:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00e5

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentOutstationBinding;

    return-object p0
.end method
