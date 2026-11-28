.class public abstract Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TransitEmailPhoneHolderBinding.java"


# instance fields
.field public mContent:Ljava/lang/String;

.field public mIsEmail:Z

.field public mItemColor:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;
    .locals 1

    .line 53
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;
    .locals 1

    const v0, 0x7f0d0254

    .line 67
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TransitEmailPhoneHolderBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setContent(Ljava/lang/String;)V
.end method

.method public abstract setIsEmail(Z)V
.end method

.method public abstract setItemColor(I)V
.end method
