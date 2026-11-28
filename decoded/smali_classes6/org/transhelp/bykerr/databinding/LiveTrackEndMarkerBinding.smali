.class public final Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;
.super Ljava/lang/Object;
.source "LiveTrackEndMarkerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appCompatTextView23:Landroidx/appcompat/widget/AppCompatTextView;

.field public final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final view17:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    .line 31
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->appCompatTextView23:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->view17:Lcom/google/android/material/card/MaterialCardView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;
    .locals 3

    const v0, 0x7f0a0115

    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0c16

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v2, :cond_0

    .line 74
    new-instance v0, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v0, p0, v1, v2}, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;)V

    return-object v0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 78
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

    .line 18
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/LiveTrackEndMarkerBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object v0
.end method
