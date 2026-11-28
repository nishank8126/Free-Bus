.class public final Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;
.super Ljava/lang/Object;
.source "ItemRecentsAndNearbyBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final ivListType:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final space:Landroid/widget/Space;

.field public final tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPlaceAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvPlaceName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/Space;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->ivListType:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->space:Landroid/widget/Space;

    .line 46
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->tvDistance:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->tvPlaceAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->tvPlaceName:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;
    .locals 9

    const v0, 0x7f0a0562

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a08b9

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Space;

    if-eqz v5, :cond_0

    const v0, 0x7f0a09d2

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0a5a

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0a5b

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/Space;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;
    .locals 2

    const v0, 0x7f0d0144

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
