.class public final Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;
.super Ljava/lang/Object;
.source "LayoutOutstationDateBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final groupDoj:Landroidx/constraintlayout/widget/Group;

.field public final ivCalendarPickup:Landroidx/appcompat/widget/AppCompatImageView;

.field public final linearLayoutForReviewBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDateValue:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

.field public final tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->groupDoj:Landroidx/constraintlayout/widget/Group;

    .line 49
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->ivCalendarPickup:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->linearLayoutForReviewBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvDateValue:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTmrwBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    .line 53
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->tvTodayBtn:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;
    .locals 10

    const v0, 0x7f0a047f

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_0

    const v0, 0x7f0a053b

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0646

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a09c4

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0ad9

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0adb

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v9, :cond_0

    .line 119
    new-instance v2, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v9}, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;)V

    return-object v2

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 123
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
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LayoutOutstationDateBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
