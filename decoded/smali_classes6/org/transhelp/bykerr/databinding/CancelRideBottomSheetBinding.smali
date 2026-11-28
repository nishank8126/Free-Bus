.class public final Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;
.super Ljava/lang/Object;
.source "CancelRideBottomSheetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCancel:Lcom/google/android/material/button/MaterialButton;

.field public final btnWaitMore:Lcom/google/android/material/button/MaterialButton;

.field public final clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clOthers:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final container:Landroidx/core/widget/NestedScrollView;

.field public final editText:Landroid/widget/EditText;

.field public final flReason:Landroid/widget/FrameLayout;

.field public final imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final materialCardView2:Lcom/google/android/material/card/MaterialCardView;

.field public final rootView:Landroidx/core/widget/NestedScrollView;

.field public final rvReasons:Landroidx/recyclerview/widget/RecyclerView;

.field public final submit:Lcom/google/android/material/button/MaterialButton;

.field public final tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvOther:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    .line 88
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    .line 89
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnWaitMore:Lcom/google/android/material/button/MaterialButton;

    .line 90
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clOthers:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->container:Landroidx/core/widget/NestedScrollView;

    .line 93
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->editText:Landroid/widget/EditText;

    .line 94
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->flReason:Landroid/widget/FrameLayout;

    .line 95
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->llButtons:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 97
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->materialCardView2:Lcom/google/android/material/card/MaterialCardView;

    .line 98
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rvReasons:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->submit:Lcom/google/android/material/button/MaterialButton;

    .line 100
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 102
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvOther:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 103
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a01f0

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01fb

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0273

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0275

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    .line 157
    move-object v4, v0

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    const v1, 0x7f0a03c8

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0454

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a04e7

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0662

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v13, :cond_0

    const v1, 0x7f0a06b1

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0830

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a08da

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0b5e

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0b78

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0b8b

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0c0d

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 225
    new-instance v3, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    move-object v9, v4

    invoke-direct/range {v3 .. v20}, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v3

    .line 229
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 114
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;
    .locals 2

    const v0, 0x7f0d0083

    const/4 v1, 0x0

    .line 120
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 122
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 109
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
