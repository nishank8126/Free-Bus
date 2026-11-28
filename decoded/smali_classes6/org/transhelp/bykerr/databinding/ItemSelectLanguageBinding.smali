.class public final Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;
.super Ljava/lang/Object;
.source "ItemSelectLanguageBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final ivCheck:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutContainer:Landroidx/cardview/widget/CardView;

.field public final rootView:Landroidx/cardview/widget/CardView;

.field public final tvCityName:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLanguage:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 43
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 44
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->ivCheck:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->layoutContainer:Landroidx/cardview/widget/CardView;

    .line 46
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->tvCityName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->tvLanguage:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;
    .locals 9

    const v0, 0x7f0a048d

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0540

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    .line 89
    move-object v3, p0

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a09ba

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0a16

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    .line 103
    new-instance v2, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;-><init>(Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;
    .locals 2

    const v0, 0x7f0d0160

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemSelectLanguageBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
