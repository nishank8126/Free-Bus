.class public final Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
.super Ljava/lang/Object;
.source "ActivityHelpSupportBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appCompatImageView19:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatImageView20:Landroidx/appcompat/widget/AppCompatImageView;

.field public final appCompatTextView33:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cardView5:Landroidx/cardview/widget/CardView;

.field public final horizontalScrollView:Landroid/widget/HorizontalScrollView;

.field public final lvHelp:Landroid/widget/LinearLayout;

.field public final lvTransit:Landroid/widget/LinearLayout;

.field public final noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final shimmerViewBinding:Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

.field public final space:Landroid/view/View;

.field public final toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->appCompatImageView19:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->appCompatImageView20:Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->appCompatTextView33:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->cardView5:Landroidx/cardview/widget/CardView;

    .line 72
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->horizontalScrollView:Landroid/widget/HorizontalScrollView;

    .line 73
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvHelp:Landroid/widget/LinearLayout;

    .line 74
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->lvTransit:Landroid/widget/LinearLayout;

    .line 75
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->noDataRoot:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 76
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->shimmerViewBinding:Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    .line 77
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->space:Landroid/view/View;

    .line 78
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->toolbarCont:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 15

    const v0, 0x7f0a00e9

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00eb

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0120

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0221

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a04b1

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/HorizontalScrollView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a068f

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0691

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0731

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 155
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v11

    const v0, 0x7f0a0894

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 162
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;

    move-result-object v12

    const v0, 0x7f0a08b9

    .line 165
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v0, 0x7f0a0948

    .line 171
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 175
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    move-result-object v14

    .line 177
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v14}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Lorg/transhelp/bykerr/databinding/ShimmerCommonBinding;Landroid/view/View;Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;)V

    return-object v2

    .line 181
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 182
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;
    .locals 2

    const v0, 0x7f0d0033

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityHelpSupportBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
