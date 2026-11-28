.class public final Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;
.super Ljava/lang/Object;
.source "FavContainerHsvBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final favOne:Lcom/google/android/material/card/MaterialCardView;

.field public final favOneTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final favScrollCont:Landroid/widget/HorizontalScrollView;

.field public final favTwo:Lcom/google/android/material/card/MaterialCardView;

.field public final favTwoTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field public final rootView:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/HorizontalScrollView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->rootView:Landroid/widget/HorizontalScrollView;

    .line 43
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOne:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favOneTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favScrollCont:Landroid/widget/HorizontalScrollView;

    .line 46
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwo:Lcom/google/android/material/card/MaterialCardView;

    .line 47
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->favTwoTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;
    .locals 9

    const v0, 0x7f0a0435

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0436

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_0

    .line 89
    move-object v3, p0

    check-cast v3, Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a0438

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0439

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    .line 103
    new-instance v2, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;-><init>(Landroid/widget/HorizontalScrollView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/HorizontalScrollView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 107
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
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->getRoot()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/HorizontalScrollView;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FavContainerHsvBinding;->rootView:Landroid/widget/HorizontalScrollView;

    return-object v0
.end method
