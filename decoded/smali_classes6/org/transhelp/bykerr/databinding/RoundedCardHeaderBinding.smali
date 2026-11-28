.class public abstract Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RoundedCardHeaderBinding.java"


# instance fields
.field public mTime:Ljava/lang/String;

.field public final refreshCard:Landroidx/cardview/widget/CardView;

.field public final roundedCardHeader:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 30
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->refreshCard:Landroidx/cardview/widget/CardView;

    .line 31
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->roundedCardHeader:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;
    .locals 1

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;
    .locals 1

    const v0, 0x7f0d0225

    .line 58
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/RoundedCardHeaderBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setTime(Ljava/lang/String;)V
.end method
