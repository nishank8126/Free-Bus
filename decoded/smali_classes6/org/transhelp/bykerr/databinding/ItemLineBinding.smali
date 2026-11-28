.class public abstract Lorg/transhelp/bykerr/databinding/ItemLineBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemLineBinding.java"


# instance fields
.field public final constraintLayoutForItemBoardingPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mMetroLine:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;

.field public final tvBoardName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBoardStation:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->constraintLayoutForItemBoardingPoint:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->tvBoardName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->tvBoardStation:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemLineBinding;
    .locals 1

    .line 51
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemLineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemLineBinding;
    .locals 1

    const v0, 0x7f0d0134

    .line 65
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemLineBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setMetroLine(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroLine;)V
.end method
