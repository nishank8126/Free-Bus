.class public final Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;
.super Ljava/lang/Object;
.source "LayoutStopsMapsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomView:Landroid/view/View;

.field public final btnCall:Landroid/widget/Button;

.field public final btnViewMap:Lcom/google/android/material/button/MaterialButton;

.field public final constraintLayoutForStopsAndMaps:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivViewStops:Landroidx/appcompat/widget/AppCompatImageView;

.field public final linearLayoutForViewStops:Landroid/widget/LinearLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBoardingDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBoardingPointLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBoardingPointStation:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvBoardingTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvViewStops:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewBetweenDateTime:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/Button;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->bottomView:Landroid/view/View;

    .line 71
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->btnCall:Landroid/widget/Button;

    .line 72
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->btnViewMap:Lcom/google/android/material/button/MaterialButton;

    .line 73
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->constraintLayoutForStopsAndMaps:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->ivViewStops:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->linearLayoutForViewStops:Landroid/widget/LinearLayout;

    .line 76
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->tvBoardingDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->tvBoardingPointLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->tvBoardingPointStation:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->tvBoardingTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->tvViewStops:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->viewBetweenDateTime:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;
    .locals 15

    const v0, 0x7f0a019b

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a01bd

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01e9

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    .line 129
    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a05a6

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0648

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a098b

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a098d

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a098e

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a098f

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0aff

    .line 168
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0c27

    .line 174
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 179
    new-instance v1, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;

    move-object v6, v2

    invoke-direct/range {v1 .. v14}, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/Button;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v1

    .line 184
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 185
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
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 87
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LayoutStopsMapsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
