.class public abstract Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PopupSelfieInstructionsBinding.java"


# instance fields
.field public final appCompatCheckBox:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatCheckBox2:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final appCompatCheckBox3:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final appCompatCheckBox4:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatCheckBox5:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView55:Landroidx/appcompat/widget/AppCompatTextView;

.field public final appCompatTextView56:Landroidx/appcompat/widget/AppCompatTextView;

.field public final btnGotIt:Lcom/google/android/material/button/MaterialButton;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatCheckBox:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatCheckBox2:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatCheckBox3:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatCheckBox4:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatCheckBox5:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatTextView55:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->appCompatTextView56:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->btnGotIt:Lcom/google/android/material/button/MaterialButton;

    .line 62
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0210

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PopupSelfieInstructionsBinding;

    return-object p0
.end method
