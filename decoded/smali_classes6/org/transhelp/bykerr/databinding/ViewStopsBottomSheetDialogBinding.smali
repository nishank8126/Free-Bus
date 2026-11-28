.class public final Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;
.super Ljava/lang/Object;
.source "ViewStopsBottomSheetDialogBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llHeader:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final startAt:Landroid/widget/TextView;

.field public final stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

.field public final tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final view:Landroid/view/View;

.field public final view1:Landroid/view/View;

.field public final view2:Landroid/view/View;

.field public final view3:Landroid/view/View;

.field public final view4:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->ivBottomSheetTopSlider:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->llHeader:Landroid/widget/LinearLayout;

    .line 72
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 74
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->startAt:Landroid/widget/TextView;

    .line 75
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->stopHeader:Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    .line 76
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 77
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->view:Landroid/view/View;

    .line 78
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->view1:Landroid/view/View;

    .line 79
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->view2:Landroid/view/View;

    .line 80
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->view3:Landroid/view/View;

    .line 81
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->view4:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0533

    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a066a

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a07f1

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0895

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a08cc

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a08d5

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 146
    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;

    move-result-object v10

    const v1, 0x7f0a08f2

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0c0d

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0a0c0e

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v1, 0x7f0a0c19

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v1, 0x7f0a0c1d

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a0c1e

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 184
    new-instance v3, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v16}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Lorg/transhelp/bykerr/databinding/ViewStopHeaderNewBinding;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    .line 188
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 189
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;
    .locals 2

    const v0, 0x7f0d025b

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ViewStopsBottomSheetDialogBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
