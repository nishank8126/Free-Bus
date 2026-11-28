.class public final Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;
.super Ljava/lang/Object;
.source "LiveTrackBottomSheetBusesContentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appCompatImageView24:Landroidx/appcompat/widget/AppCompatImageView;

.field public final groupView:Landroidx/constraintlayout/widget/Group;

.field public final indicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final llHeaderTrack:Landroid/widget/LinearLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootView:Landroidx/core/widget/NestedScrollView;

.field public final startAt:Landroid/widget/TextView;

.field public final tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field public final tvBuses:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvEndStop:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelBullet:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteId:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStartStop:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStops:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view:Landroid/view/View;

.field public final view16:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 83
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->appCompatImageView24:Landroidx/appcompat/widget/AppCompatImageView;

    .line 84
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->groupView:Landroidx/constraintlayout/widget/Group;

    .line 85
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->indicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 86
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->llHeaderTrack:Landroid/widget/LinearLayout;

    .line 87
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->startAt:Landroid/widget/TextView;

    .line 89
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 90
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvBuses:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvEndStop:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvLabelBullet:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvRouteId:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvStartStop:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->tvStops:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->view:Landroid/view/View;

    move-object/from16 p1, p16

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->view16:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a00ef

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0486

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    const v1, 0x7f0a051d

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v7, :cond_0

    const v1, 0x7f0a066c

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a07f1

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a08cc

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a08f2

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a09a9

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a09da

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a09f8

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a83

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0aab

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0abb

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0c0d

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0a0c15

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    .line 217
    new-instance v3, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;

    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v3 .. v19}, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    .line 222
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 223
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

    .line 25
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LiveTrackBottomSheetBusesContentBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
