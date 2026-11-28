.class public final Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;
.super Ljava/lang/Object;
.source "ItemPassHistoryNewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnRenewPass:Lcom/google/android/material/button/MaterialButton;

.field public final btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

.field public final clCancel:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final divider:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final divider1:Landroid/view/View;

.field public final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final tvFare:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStatus:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    .line 84
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnRenewPass:Lcom/google/android/material/button/MaterialButton;

    .line 85
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clCancel:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->divider:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 90
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->divider1:Landroid/view/View;

    .line 91
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvLabelPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p16

    .line 98
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 p1, p17

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvStatus:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a01da

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01ea

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0269

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0a027c

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a02ea

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a037c

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v10, :cond_0

    const v1, 0x7f0a037d

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v1, 0x7f0a09dd

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0a02

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0b7f

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a3f

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0a40

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0a44

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0a49

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0bad

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0bbe

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_0

    .line 225
    new-instance v3, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct/range {v3 .. v20}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;
    .locals 2

    const v0, 0x7f0d013c

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 118
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object v0
.end method
