.class public final Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;
.super Ljava/lang/Object;
.source "ActivityPromotionStoryBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnRetry:Landroidx/cardview/widget/CardView;

.field public final cvBookNow:Lcom/google/android/material/card/MaterialCardView;

.field public final ivBack:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivLogo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llProgressBar:Landroid/widget/LinearLayout;

.field public final pbLoad:Landroid/widget/ProgressBar;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBookNow:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final vTouch:Landroid/view/View;

.field public final vvPromotion:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/VideoView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->btnRetry:Landroidx/cardview/widget/CardView;

    .line 69
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->cvBookNow:Lcom/google/android/material/card/MaterialCardView;

    .line 70
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivLogo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->ivPromotion:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->llProgressBar:Landroid/widget/LinearLayout;

    .line 74
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->pbLoad:Landroid/widget/ProgressBar;

    .line 75
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->tvBookNow:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vTouch:Landroid/view/View;

    .line 78
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->vvPromotion:Landroid/widget/VideoView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;
    .locals 15

    const v0, 0x7f0a01db

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0337

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a052f

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0565

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a057b

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a065a

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0776

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0b1b

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0ad4

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0c05

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v0, 0x7f0a0c4a

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/VideoView;

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v14}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/VideoView;)V

    return-object v2

    .line 178
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;
    .locals 2

    const v0, 0x7f0d0047

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityPromotionStoryBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
