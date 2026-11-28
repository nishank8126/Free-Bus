.class public final Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;
.super Ljava/lang/Object;
.source "BottomSheetLineSelectionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutNoData:Landroid/view/ViewStub;

.field public final rootView:Landroid/widget/FrameLayout;

.field public final rvRides:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvTravel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view3:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewStub;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->rootView:Landroid/widget/FrameLayout;

    .line 44
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->layoutNoData:Landroid/view/ViewStub;

    .line 46
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->tvTravel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->view3:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;
    .locals 9

    const v0, 0x7f0a04e7

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0624

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0850

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0be0

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0c1d

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewStub;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;
    .locals 2

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetLineSelectionBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
