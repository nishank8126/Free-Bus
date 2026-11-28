.class public abstract Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "CommonAlertDialogLayoutBinding.java"


# instance fields
.field public final animationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public final btnCancel:Lcom/google/android/material/button/MaterialButton;

.field public final btnCancel2V:Landroidx/appcompat/widget/AppCompatTextView;

.field public final btnCancelV:Lcom/google/android/material/button/MaterialButton;

.field public final btnOk:Lcom/google/android/material/button/MaterialButton;

.field public final btnOkV:Lcom/google/android/material/button/MaterialButton;

.field public final frameLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutHorizontal:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final layoutVertical:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final tvMessage:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->animationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    .line 70
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->btnCancel2V:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->btnCancelV:Lcom/google/android/material/button/MaterialButton;

    .line 72
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->btnOk:Lcom/google/android/material/button/MaterialButton;

    .line 73
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->btnOkV:Lcom/google/android/material/button/MaterialButton;

    .line 74
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->frameLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 75
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->layoutHorizontal:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 78
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->layoutVertical:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 79
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->tvMessage:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 80
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d008e

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CommonAlertDialogLayoutBinding;

    return-object p0
.end method
