.class public abstract Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutNoResultsFoundBinding.java"


# instance fields
.field public final imNoData:Landroidx/appcompat/widget/AppCompatImageView;

.field public mIsSearch:Ljava/lang/Boolean;

.field public final noResultsFound:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tummcoSupport:Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

.field public final tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvQueNotListed:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->imNoData:Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->noResultsFound:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tummcoSupport:Lorg/transhelp/bykerr/databinding/ItemContactLayoutBinding;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutNoResultsFoundBinding;->tvQueNotListed:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public abstract setIsSearch(Ljava/lang/Boolean;)V
.end method
