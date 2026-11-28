.class public final Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;
.super Ljava/lang/Object;
.source "LinearBottomSheetViewRouteNearStopBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final container:Landroidx/core/widget/NestedScrollView;

.field public final ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

.field public final recBusStops:Landroidx/recyclerview/widget/RecyclerView;

.field public final recService:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootView:Landroidx/core/widget/NestedScrollView;

.field public final tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvService:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 47
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->container:Landroidx/core/widget/NestedScrollView;

    .line 48
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->recBusStops:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->recService:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvNoData:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->tvService:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;
    .locals 8

    .line 83
    move-object v1, p0

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0a0533

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a07e3

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a07e5

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0a33

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0a9e

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    .line 115
    new-instance v0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v0

    .line 118
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 119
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

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LinearBottomSheetViewRouteNearStopBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
