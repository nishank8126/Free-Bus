.class public abstract Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentLogoutDeleteAccountBottomSheetBinding.java"


# instance fields
.field public final btnNo:Lcom/google/android/material/button/MaterialButton;

.field public final btnYes:Lcom/google/android/material/button/MaterialButton;

.field public final imgAction:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvAction:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMsg:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    .line 39
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    .line 40
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->imgAction:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->tvAction:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00e0

    .line 83
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;

    return-object p0
.end method
