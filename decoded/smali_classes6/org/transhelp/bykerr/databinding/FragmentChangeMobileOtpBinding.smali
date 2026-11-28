.class public abstract Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentChangeMobileOtpBinding.java"


# instance fields
.field public final appCompatImageView7:Landroidx/appcompat/widget/AppCompatImageView;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final counterTimer:Landroid/widget/TextView;

.field public mPhone:Ljava/lang/String;

.field public final materialButton3:Lcom/google/android/material/button/MaterialButton;

.field public final pinView:Lcom/chaos/view/PinView;

.field public final resendOtp:Landroidx/appcompat/widget/AppCompatTextView;

.field public final textView10:Landroid/widget/TextView;

.field public final textView11:Landroid/widget/TextView;

.field public final textView14:Landroid/widget/TextView;

.field public final timerContainer:Landroidx/constraintlayout/widget/Group;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/chaos/view/PinView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->appCompatImageView7:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->counterTimer:Landroid/widget/TextView;

    .line 65
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->materialButton3:Lcom/google/android/material/button/MaterialButton;

    .line 66
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->pinView:Lcom/chaos/view/PinView;

    .line 67
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->resendOtp:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->textView10:Landroid/widget/TextView;

    .line 69
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->textView11:Landroid/widget/TextView;

    .line 70
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->textView14:Landroid/widget/TextView;

    .line 71
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->timerContainer:Landroidx/constraintlayout/widget/Group;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00d7

    .line 117
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setPhone(Ljava/lang/String;)V
.end method
