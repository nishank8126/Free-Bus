.class public final Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;
.super Ljava/lang/Object;
.source "ActivityBookingDetailsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final NestedScrollView:Landroidx/core/widget/NestedScrollView;

.field public final contactInfoRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

.field public final containerProgressBarTicketCon:Landroid/widget/FrameLayout;

.field public final layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

.field public final layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

.field public final payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

.field public final toolbarForBookedPayments:Landroid/widget/LinearLayout;

.field public final toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->NestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 70
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->contactInfoRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 72
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBarTicket:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    .line 73
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->containerProgressBarTicketCon:Landroid/widget/FrameLayout;

    .line 74
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForContactDetails:Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    .line 75
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->layoutForJourneyQuickDetails:Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    .line 76
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->payUsingFooterContainer:Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    .line 77
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rvPassengerDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookedPayments:Landroid/widget/LinearLayout;

    .line 79
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->toolbarForBookingDetails:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;
    .locals 15

    const v0, 0x7f0a001e

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02c7

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a02f2

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 126
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v6

    const v0, 0x7f0a02f8

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 133
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    move-result-object v7

    const v0, 0x7f0a02f9

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a05f7

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 146
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;

    move-result-object v9

    const v0, 0x7f0a05f8

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 153
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;

    move-result-object v10

    const v0, 0x7f0a0775

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 160
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;

    move-result-object v11

    const v0, 0x7f0a082d

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a094b

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v0, 0x7f0a094c

    .line 175
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 179
    invoke-static {v1}, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    move-result-object v14

    .line 181
    new-instance v2, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v14}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Landroid/widget/FrameLayout;Lorg/transhelp/bykerr/databinding/LayoutContactDetailsBinding;Lorg/transhelp/bykerr/databinding/LayoutJourneyQuickDetailsBinding;Lorg/transhelp/bykerr/databinding/PayUsingFooterBinding;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;)V

    return-object v2

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 188
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 90
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;
    .locals 2

    const v0, 0x7f0d0028

    const/4 v1, 0x0

    .line 96
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookingDetailsBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
