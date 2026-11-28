.class public final Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;
.super Ljava/lang/Object;
.source "PopupPassValidationSuccessBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final animationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public final btnOK:Lcom/google/android/material/button/MaterialButton;

.field public final btnRetry:Lcom/google/android/material/button/MaterialButton;

.field public final containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvLabelPassNum:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelPassType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelPassValidTill:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassNum:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassValidTill:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitleError:Landroid/widget/TextView;

.field public final tvTitleSuccess:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewDivider:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->animationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->btnOK:Lcom/google/android/material/button/MaterialButton;

    .line 90
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    .line 91
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerErrorView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->containerPriceDetails:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvLabelPassNum:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvLabelPassType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvLabelPassValidTill:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvLabelTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassNum:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvPassValidTill:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvTitleError:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 103
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->tvTitleSuccess:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p18

    .line 104
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->viewDivider:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x7f0a00d4

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01d6

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01db

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a02d4

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a02db

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a059c

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0a05

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0a08

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0a0a

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0a11

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a45

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0a49

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0a4c

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0acd

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0ad5

    .line 219
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0ad7

    .line 225
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0c2b

    .line 231
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    .line 236
    new-instance v3, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v21}, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v3

    .line 242
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 243
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 115
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;
    .locals 2

    const v0, 0x7f0d020d

    const/4 v1, 0x0

    .line 121
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 123
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/PopupPassValidationSuccessBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
