.class public final Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;
.super Ljava/lang/Object;
.source "BtsMetroTicketShortcutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bannerImage:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->rootView:Landroidx/cardview/widget/CardView;

    .line 28
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->bannerImage:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;
    .locals 2

    const v0, 0x7f0a015f

    .line 59
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    .line 64
    new-instance v0, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 67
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
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BtsMetroTicketShortcutBinding;->rootView:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
