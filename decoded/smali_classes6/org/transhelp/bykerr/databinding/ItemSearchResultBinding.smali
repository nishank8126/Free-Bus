.class public abstract Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSearchResultBinding.java"


# instance fields
.field public final constraintLayoutForSearchResult:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final divider:Landroid/view/View;

.field public final ivRecentSearches:Landroidx/appcompat/widget/AppCompatImageView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

.field public final tvRecentSearchCity:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->constraintLayoutForSearchResult:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->divider:Landroid/view/View;

    .line 42
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->ivRecentSearches:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->tvRecentSearchCity:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;
    .locals 1

    const v0, 0x7f0d015d

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    return-object p0
.end method


# virtual methods
.method public getItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    return-object v0
.end method

.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V
.end method
