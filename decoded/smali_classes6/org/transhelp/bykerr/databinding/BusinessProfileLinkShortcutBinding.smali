.class public final Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;
.super Ljava/lang/Object;
.source "BusinessProfileLinkShortcutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnLinkNow:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cardLinkNow:Lcom/google/android/material/card/MaterialCardView;

.field public final imgChiya:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvTummocMoneyAmount:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTummocMoneyLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->btnLinkNow:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->cardLinkNow:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->imgChiya:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->tvTummocMoneyAmount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->tvTummocMoneyLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->walletShortcutLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;
    .locals 11

    const v0, 0x7f0a01d0

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a021a

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04e2

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0548

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0aed

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0aee

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    .line 123
    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    new-instance v2, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v2

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 130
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

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BusinessProfileLinkShortcutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
