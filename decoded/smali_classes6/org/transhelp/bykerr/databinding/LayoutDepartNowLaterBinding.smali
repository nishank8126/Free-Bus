.class public final Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;
.super Ljava/lang/Object;
.source "LayoutDepartNowLaterBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivChevron:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivClock:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llChev:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroid/widget/FrameLayout;

.field public final tvDepartNow:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

.field public final viewDepartLater:Landroidx/constraintlayout/widget/Group;

.field public final viewSort:Landroidx/constraintlayout/widget/Group;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->rootView:Landroid/widget/FrameLayout;

    .line 59
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->ivChevron:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->ivClock:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->llChev:Landroidx/appcompat/widget/AppCompatImageView;

    .line 64
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvDepartNow:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->viewDepartLater:Landroidx/constraintlayout/widget/Group;

    .line 67
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->viewSort:Landroidx/constraintlayout/widget/Group;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;
    .locals 13

    const v0, 0x7f0a02d2

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02e0

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0541

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0547

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0653

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a09c7

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0aa3

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0c2a

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0c33

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/constraintlayout/widget/Group;

    if-eqz v12, :cond_0

    .line 151
    new-instance v2, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v12}, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;)V

    return-object v2

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 156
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

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
