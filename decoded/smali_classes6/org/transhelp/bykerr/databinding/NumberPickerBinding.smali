.class public final Lorg/transhelp/bykerr/databinding/NumberPickerBinding;
.super Ljava/lang/Object;
.source "NumberPickerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final editText:Lcom/google/android/material/card/MaterialCardView;

.field public final goPostLogin:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgArrow:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgFlag:Landroidx/appcompat/widget/AppCompatImageView;

.field public final llCountryCode:Landroid/widget/LinearLayout;

.field public final phoneEt:Landroidx/appcompat/widget/AppCompatEditText;

.field public final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final tvCountryCode:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    .line 52
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->editText:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->goPostLogin:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->imgArrow:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->imgFlag:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->llCountryCode:Landroid/widget/LinearLayout;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->phoneEt:Landroidx/appcompat/widget/AppCompatEditText;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->tvCountryCode:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/NumberPickerBinding;
    .locals 9

    .line 88
    move-object v1, p0

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    const v0, 0x7f0a0471

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a04d9

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04ec

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0654

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a077d

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v7, :cond_0

    const v0, 0x7f0a09c2

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 126
    new-instance v0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/TextView;)V

    return-object v0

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

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/NumberPickerBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object v0
.end method
