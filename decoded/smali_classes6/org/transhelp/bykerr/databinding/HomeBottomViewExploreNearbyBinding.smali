.class public final Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;
.super Ljava/lang/Object;
.source "HomeBottomViewExploreNearbyBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final frame1:Landroid/widget/FrameLayout;

.field public final frame2:Landroid/widget/FrameLayout;

.field public final guideline1:Landroidx/constraintlayout/widget/Guideline;

.field public final guideline2:Landroidx/constraintlayout/widget/Guideline;

.field public final ivBird:Landroid/widget/ImageView;

.field public final ivNearbyPlaces:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivNearbyRestaurant:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivNearbyShopping:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivNearbyStar:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutBtnExploreNearby:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

.field public final rootView:Landroidx/cardview/widget/CardView;

.field public final tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 67
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->frame1:Landroid/widget/FrameLayout;

    .line 68
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->frame2:Landroid/widget/FrameLayout;

    .line 69
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->guideline1:Landroidx/constraintlayout/widget/Guideline;

    .line 70
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->guideline2:Landroidx/constraintlayout/widget/Guideline;

    .line 71
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->ivBird:Landroid/widget/ImageView;

    .line 72
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->ivNearbyPlaces:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->ivNearbyRestaurant:Landroidx/appcompat/widget/AppCompatImageView;

    .line 74
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->ivNearbyShopping:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->ivNearbyStar:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->layoutBtnExploreNearby:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    .line 77
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->tvTicketsPageLabel:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;
    .locals 15

    const v0, 0x7f0a0460

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0461

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a048e

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_0

    const v0, 0x7f0a048f

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0531

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a056d

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a056e

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a056f

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0570

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a05e8

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 166
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    move-result-object v13

    const v0, 0x7f0a0ad1

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;

    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    invoke-direct/range {v2 .. v14}, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;Landroidx/appcompat/widget/AppCompatTextView;)V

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


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewExploreNearbyBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
