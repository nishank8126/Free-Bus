.class public final Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;
.super Ljava/lang/Object;
.source "HomeBottomViewVoteNowBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ivVoteNow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvVotingLabel:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->ivVoteNow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->layoutBtnVoteNow:Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->tvVotingLabel:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;
    .locals 4

    const v0, 0x7f0a05a7

    .line 70
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0a05e9

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 80
    invoke-static {v2}, Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;

    move-result-object v0

    const v2, 0x7f0a0b01

    .line 83
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    .line 88
    new-instance v2, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, p0, v1, v0, v3}, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lorg/transhelp/bykerr/databinding/BtnActionWidthWrapContentBinding;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    :cond_0
    move v0, v2

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 92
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

    .line 19
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/HomeBottomViewVoteNowBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
