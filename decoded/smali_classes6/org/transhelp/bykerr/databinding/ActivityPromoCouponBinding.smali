.class public final Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;
.super Ljava/lang/Object;
.source "ActivityPromoCouponBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnApply:Landroidx/appcompat/widget/AppCompatTextView;

.field public final clPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

.field public final imgLeftBar:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgRightBar:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPromoLb:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->btnApply:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->clPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 76
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 77
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

    .line 78
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->imgLeftBar:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->imgRightBar:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 81
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvPromoLb:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a01ee

    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0279

    .line 122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a02a3

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 132
    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    move-result-object v7

    const v1, 0x7f0a02f2

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 139
    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v8

    const v1, 0x7f0a03f7

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v9, :cond_0

    const v1, 0x7f0a04f2

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0506

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0945

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v12, :cond_0

    const v1, 0x7f0a09dc

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0b5e

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a34

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0b9c

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0c0d

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 195
    new-instance v3, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v17}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v3

    .line 199
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 96
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;
    .locals 2

    const v0, 0x7f0d0046

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 91
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
