.class public final Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;
.super Ljava/lang/Object;
.source "PassBookingBlockDialogBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCancel:Lcom/google/android/material/button/MaterialButton;

.field public final btnOk:Lcom/google/android/material/button/MaterialButton;

.field public final cvRouteSuggestion:Landroidx/cardview/widget/CardView;

.field public final imgIdCard:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/cardview/widget/CardView;

.field public final tvInfoMessage:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvMessage:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 47
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    .line 48
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->btnOk:Lcom/google/android/material/button/MaterialButton;

    .line 49
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->cvRouteSuggestion:Landroidx/cardview/widget/CardView;

    .line 50
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->imgIdCard:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->tvInfoMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;
    .locals 10

    const v0, 0x7f0a01f0

    .line 83
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01f5

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    .line 94
    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a04ef

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0b61

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0b78

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    .line 114
    new-instance v2, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;-><init>(Landroidx/cardview/widget/CardView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 63
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;
    .locals 2

    const v0, 0x7f0d01f6

    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 58
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/PassBookingBlockDialogBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
