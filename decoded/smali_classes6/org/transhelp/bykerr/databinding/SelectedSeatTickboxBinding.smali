.class public abstract Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SelectedSeatTickboxBinding.java"


# instance fields
.field public final appCompatTextView46:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView47:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->appCompatTextView46:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->appCompatTextView47:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->cbTick:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0233

    .line 84
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SelectedSeatTickboxBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/BlockSeatRequest$BlockSeatRequestInventoryItem;)V
.end method
