.class public final Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;
.super Ljava/lang/Object;
.source "ActivityPlanMyTripBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final boo:Lcom/google/android/material/appbar/AppBarLayout;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final divider5:Landroid/view/View;

.field public final rootView:Landroid/widget/LinearLayout;

.field public final tabLayoutOnPlanMyTrip:Lcom/google/android/material/tabs/TabLayout;

.field public final tabLayoutOnPlanMyTripCont:Landroid/widget/FrameLayout;

.field public final toolbarForPlanMyTrip:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

.field public final toolbarForPlanMyTripCont:Landroid/widget/FrameLayout;

.field public final viewpagerOnPlanMyTrip:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->rootView:Landroid/widget/LinearLayout;

    .line 55
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->boo:Lcom/google/android/material/appbar/AppBarLayout;

    .line 56
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 57
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->divider5:Landroid/view/View;

    .line 58
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->tabLayoutOnPlanMyTrip:Lcom/google/android/material/tabs/TabLayout;

    .line 59
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->tabLayoutOnPlanMyTripCont:Landroid/widget/FrameLayout;

    .line 60
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->toolbarForPlanMyTrip:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    .line 61
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->toolbarForPlanMyTripCont:Landroid/widget/FrameLayout;

    .line 62
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->viewpagerOnPlanMyTrip:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;
    .locals 12

    const v0, 0x7f0a0184

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02a3

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 103
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    move-result-object v5

    const v0, 0x7f0a0381

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0a08ef

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a08f0

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a094f

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 128
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    move-result-object v9

    const v0, 0x7f0a0950

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0c46

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v11, :cond_0

    .line 142
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v2

    .line 147
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 148
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 73
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;
    .locals 2

    const v0, 0x7f0d0044

    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityPlanMyTripBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
