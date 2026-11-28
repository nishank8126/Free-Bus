.class public final Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;
.super Ljava/lang/Object;
.source "FragmentRideTripsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final linearLayout2:Landroid/widget/LinearLayout;

.field public final recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final tabActive:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view12:Landroid/view/View;

.field public final view13:Landroid/view/View;

.field public final view14:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 67
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 68
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->linearLayout2:Landroid/widget/LinearLayout;

    .line 69
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 71
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->view12:Landroid/view/View;

    .line 75
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->view13:Landroid/view/View;

    .line 76
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->view14:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;
    .locals 15

    const v0, 0x7f0a02a3

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 111
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    move-result-object v4

    const v0, 0x7f0a03d7

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 118
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v5

    const v0, 0x7f0a0638

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a07f2

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0895

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a08e7

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a08e9

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a08ea

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0c11

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v0, 0x7f0a0c12

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v0, 0x7f0a0c13

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v14}, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v2

    .line 178
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 87
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;
    .locals 2

    const v0, 0x7f0d00ed

    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
