.class public abstract Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemCarbonHistoryDetailsBinding.java"


# instance fields
.field public final cardView8:Landroidx/cardview/widget/CardView;

.field public final imModeIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMode:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->cardView8:Landroidx/cardview/widget/CardView;

    .line 39
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->imModeIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvCarbon:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->tvMode:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;
    .locals 1

    const v0, 0x7f0d0120

    .line 62
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemCarbonHistoryDetailsBinding;

    return-object p0
.end method
