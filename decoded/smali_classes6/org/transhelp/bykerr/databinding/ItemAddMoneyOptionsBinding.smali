.class public abstract Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemAddMoneyOptionsBinding.java"


# instance fields
.field public final cardRoot:Lcom/google/android/material/card/MaterialCardView;

.field public mOptions:Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

.field public final tvMoney:Landroid/widget/TextView;

.field public final tvRupeeLabel:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    .line 36
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvMoney:Landroid/widget/TextView;

    .line 37
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->tvRupeeLabel:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;
    .locals 1

    .line 50
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;
    .locals 1

    const v0, 0x7f0d0112

    .line 64
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemAddMoneyOptionsBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setOptions(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;)V
.end method
