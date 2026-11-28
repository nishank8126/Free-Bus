.class public abstract Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RecyclerViewItemSearchByLineBinding.java"


# instance fields
.field public final appCompatImageView13:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatImageView14:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatTextView29:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView31:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView32:Landroidx/appcompat/widget/AppCompatTextView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/local/Data;

.field public final railLineName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view9:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->appCompatImageView13:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->appCompatImageView14:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->appCompatTextView29:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->appCompatTextView31:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->appCompatTextView32:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->railLineName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->view9:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;
    .locals 1

    const v0, 0x7f0d021e

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/RecyclerViewItemSearchByLineBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/local/Data;)V
.end method
