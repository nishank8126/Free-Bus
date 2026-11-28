.class public final Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;
.super Ljava/lang/Object;
.source "FragmentSortByBottomSheetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

.field public final btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

.field public final cardViewForApply:Landroid/widget/LinearLayout;

.field public final constraintLayoutForCheckBoxLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rbEarlyDeparture:Landroid/widget/RadioButton;

.field public final rbHighToLow:Landroid/widget/RadioButton;

.field public final rbLateDeparture:Landroid/widget/RadioButton;

.field public final rbLowToHigh:Landroid/widget/RadioButton;

.field public final rgSort:Landroid/widget/RadioGroup;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    .line 73
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    .line 74
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    .line 75
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->constraintLayoutForCheckBoxLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbEarlyDeparture:Landroid/widget/RadioButton;

    .line 78
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbHighToLow:Landroid/widget/RadioButton;

    .line 79
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbLateDeparture:Landroid/widget/RadioButton;

    .line 80
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rbLowToHigh:Landroid/widget/RadioButton;

    .line 81
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rgSort:Landroid/widget/RadioGroup;

    .line 82
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->toolbar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a01b7

    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01c2

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0225

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 131
    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0548

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a07de

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0a07df

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RadioButton;

    if-eqz v11, :cond_0

    const v1, 0x7f0a07e0

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RadioButton;

    if-eqz v12, :cond_0

    const v1, 0x7f0a07e1

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/RadioButton;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0800

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RadioGroup;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0945

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0aa3

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    .line 181
    new-instance v3, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    move-object v8, v4

    invoke-direct/range {v3 .. v16}, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v3

    .line 185
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 94
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;
    .locals 2

    const v0, 0x7f0d00fc

    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSortByBottomSheetBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
