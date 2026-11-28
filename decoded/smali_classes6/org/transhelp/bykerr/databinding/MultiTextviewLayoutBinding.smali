.class public final Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;
.super Ljava/lang/Object;
.source "MultiTextviewLayoutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rootView:Landroid/view/View;

.field public final tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvValue:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->rootView:Landroid/view/View;

    .line 33
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->divider:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 34
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->tvLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->tvValue:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;
    .locals 4

    const v0, 0x7f0a037c

    .line 61
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_0

    const v0, 0x7f0a09f6

    .line 67
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0af8

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    .line 78
    new-instance v0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;

    invoke-direct {v0, p0, v1, v2, v3}, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;-><init>(Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 81
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0d01de

    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/MultiTextviewLayoutBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
