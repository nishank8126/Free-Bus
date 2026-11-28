.class public final Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;
.super Ljava/lang/Object;
.source "BottomSheetDialogAddRideBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnAddRide:Landroidx/appcompat/widget/AppCompatButton;

.field public final imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutNoData:Landroid/view/ViewStub;

.field public final rootView:Landroid/widget/FrameLayout;

.field public final rvRides:Landroidx/recyclerview/widget/RecyclerView;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvChooose:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFrom:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvFromLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvToLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTravel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view1:Landroid/view/View;

.field public final view2:Landroid/view/View;

.field public final view3:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewStub;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rootView:Landroid/widget/FrameLayout;

    .line 85
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->btnAddRide:Landroidx/appcompat/widget/AppCompatButton;

    .line 86
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->layoutNoData:Landroid/view/ViewStub;

    .line 89
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 91
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvChooose:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvFrom:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvFromLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvToLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTravel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->view1:Landroid/view/View;

    move-object/from16 p1, p16

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->view2:Landroid/view/View;

    move-object/from16 p1, p17

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->view3:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a01b3

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a04e7

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a05b8

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0624

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0850

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0895

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0b26

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0b33

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0b57

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0b58

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0bd8

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0bda

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0be0

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0c0e

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0a0c19

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v1, 0x7f0a0c1d

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 226
    new-instance v3, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v20}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewStub;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    .line 230
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 111
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;
    .locals 2

    const v0, 0x7f0d0070

    const/4 v1, 0x0

    .line 117
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 106
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
