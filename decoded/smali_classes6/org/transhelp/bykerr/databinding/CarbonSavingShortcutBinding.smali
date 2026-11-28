.class public final Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;
.super Ljava/lang/Object;
.source "CarbonSavingShortcutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appCompatTextView40:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cvLeaf:Landroidx/cardview/widget/CardView;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/cardview/widget/CardView;

.field public final tvCheckNow:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 39
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->appCompatTextView40:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->cvLeaf:Landroidx/cardview/widget/CardView;

    .line 41
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->tvCheckNow:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;
    .locals 8

    const v0, 0x7f0a0129

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0342

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05b4

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0b31

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    .line 96
    new-instance v2, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;

    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 100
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
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/CarbonSavingShortcutBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
