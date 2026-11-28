.class public final Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;
.super Ljava/lang/Object;
.source "LayoutSourceDestinationBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final containerSourceDestinationInputs:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cvSwap:Landroidx/cardview/widget/CardView;

.field public final dividerBetween:Landroid/view/View;

.field public final etDestination:Landroidx/appcompat/widget/AppCompatTextView;

.field public final etSource:Landroidx/appcompat/widget/AppCompatTextView;

.field public final groupSourceInputs:Landroidx/constraintlayout/widget/Group;

.field public final guidelineVerticalEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineVerticalEndSecondary:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineVerticalStart:Landroidx/constraintlayout/widget/Guideline;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvChangeDestination:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvChangeSource:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->containerSourceDestinationInputs:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->cvSwap:Landroidx/cardview/widget/CardView;

    .line 79
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->dividerBetween:Landroid/view/View;

    .line 80
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->groupSourceInputs:Landroidx/constraintlayout/widget/Group;

    .line 83
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->guidelineVerticalEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 84
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->guidelineVerticalEndSecondary:Landroidx/constraintlayout/widget/Guideline;

    .line 85
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->guidelineVerticalStart:Landroidx/constraintlayout/widget/Guideline;

    .line 86
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->tvChangeDestination:Landroidx/appcompat/widget/AppCompatImageView;

    .line 90
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->tvChangeSource:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;
    .locals 16

    move-object/from16 v0, p0

    .line 120
    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0331

    .line 123
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a0382

    .line 129
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v2, 0x7f0a03e3

    .line 135
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a03f2

    .line 141
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v2, 0x7f0a0483

    .line 147
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_0

    const v2, 0x7f0a049b

    .line 153
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_0

    const v2, 0x7f0a049c

    .line 159
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v9, :cond_0

    const v2, 0x7f0a049d

    .line 165
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0551

    .line 171
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0566

    .line 177
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_0

    const v2, 0x7f0a058d

    .line 183
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_0

    const v2, 0x7f0a09b4

    .line 189
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a09b5

    .line 195
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_0

    .line 200
    new-instance v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v15}, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object v0

    .line 206
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 207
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

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
