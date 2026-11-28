.class public abstract Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemCarbonSavingRankBinding.java"


# instance fields
.field public final main:Landroid/widget/LinearLayout;

.field public final tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCarbonSavedUnites:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRank:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 37
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->main:Landroid/widget/LinearLayout;

    .line 38
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSavedUnites:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;
    .locals 1

    .line 47
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;
    .locals 1

    const v0, 0x7f0d0122

    .line 61
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    return-object p0
.end method
