.class public final Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;
.super Ljava/lang/Object;
.source "ActivityBookMetroTicketBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final containerProgressBarTicketCon:Landroid/widget/FrameLayout;

.field public final etEnterStation:Landroidx/appcompat/widget/AppCompatEditText;

.field public final ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivClear:Landroidx/appcompat/widget/AppCompatImageView;

.field public final navMetroTicketFragment:Landroidx/fragment/app/FragmentContainerView;

.field public final progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final searchLayout:Landroid/widget/FrameLayout;

.field public final tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/appbar/AppBarLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentContainerView;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 66
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 67
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 68
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->containerProgressBarTicketCon:Landroid/widget/FrameLayout;

    .line 69
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->etEnterStation:Landroidx/appcompat/widget/AppCompatEditText;

    .line 70
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->ivClear:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->navMetroTicketFragment:Landroidx/fragment/app/FragmentContainerView;

    .line 73
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 74
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->searchLayout:Landroid/widget/FrameLayout;

    .line 75
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;
    .locals 14

    const v0, 0x7f0a00d9

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02f8

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 116
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v5

    const v0, 0x7f0a02f9

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a03e7

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0530

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0543

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0714

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a07ae

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 153
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v11

    const v0, 0x7f0a086c

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0ade

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    .line 167
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;

    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v2 .. v13}, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/appbar/AppBarLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentContainerView;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 172
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;
    .locals 2

    const v0, 0x7f0d0026

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookMetroTicketBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
