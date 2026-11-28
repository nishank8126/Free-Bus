.class public final Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;
.super Ljava/lang/Object;
.source "BottomSheetRouteDetailsNewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final container:Landroidx/core/widget/NestedScrollView;

.field public final ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llInfo:Landroid/widget/LinearLayout;

.field public final reportView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

.field public final rootView:Landroidx/core/widget/NestedScrollView;

.field public final rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDuration:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view1:Landroid/view/View;

.field public final view2:Landroid/view/View;

.field public final view3:Landroid/view/View;

.field public final view4:Landroid/view/View;

.field public final view5:Landroid/view/View;

.field public final viewBottom:Landroid/view/View;

.field public final viewSep:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 80
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->container:Landroidx/core/widget/NestedScrollView;

    .line 81
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->llInfo:Landroid/widget/LinearLayout;

    .line 83
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->reportView:Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    .line 84
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 86
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->tvDuration:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->view1:Landroid/view/View;

    .line 89
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->view2:Landroid/view/View;

    .line 90
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->view3:Landroid/view/View;

    .line 91
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->view4:Landroid/view/View;

    .line 92
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->view5:Landroid/view/View;

    .line 93
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->viewBottom:Landroid/view/View;

    move-object/from16 p1, p16

    .line 94
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->viewSep:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;
    .locals 17

    move-object/from16 v0, p0

    .line 124
    move-object v1, v0

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const v2, 0x7f0a0533

    .line 127
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a066d

    .line 133
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v2, 0x7f0a07f6

    .line 139
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a0836

    .line 145
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v2, 0x7f0a0895

    .line 151
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v7, :cond_0

    const v2, 0x7f0a09d2

    .line 157
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v2, 0x7f0a09d5

    .line 163
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a0c0e

    .line 169
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v2, 0x7f0a0c19

    .line 175
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v2, 0x7f0a0c1d

    .line 181
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v2, 0x7f0a0c1e

    .line 187
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v2, 0x7f0a0c1f

    .line 193
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v2, 0x7f0a0c36

    .line 199
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v2, 0x7f0a0c3c

    .line 205
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 210
    new-instance v0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v16}, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/ReportClickView;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    .line 214
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 100
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetRouteDetailsNewBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
