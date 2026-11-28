.class public final Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;
.super Ljava/lang/Object;
.source "FragmentPassCancellationBottomSheetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final DottedView1:Landroid/view/View;

.field public final btnNo:Lcom/google/android/material/button/MaterialButton;

.field public final btnYes:Lcom/google/android/material/button/MaterialButton;

.field public final clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clRefund:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rootView:Landroid/widget/FrameLayout;

.field public final tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefAmt:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefAmtLab:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRefNote:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->rootView:Landroid/widget/FrameLayout;

    .line 73
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->DottedView1:Landroid/view/View;

    .line 74
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->btnNo:Lcom/google/android/material/button/MaterialButton;

    .line 75
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->btnYes:Lcom/google/android/material/button/MaterialButton;

    .line 76
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->clRefund:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 80
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvHowRefund:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvRefAmt:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvRefAmtLab:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->tvRefNote:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0013

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a01f4

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01fc

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0273

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a027b

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a04e7

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0662

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0b5f

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0b6a

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0b78

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0ba8

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0ba9

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0baa

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    .line 194
    new-instance v2, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v16}, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 198
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;
    .locals 2

    const v0, 0x7f0d00e7

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 105
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentPassCancellationBottomSheetBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
