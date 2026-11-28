.class public final Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;
.super Ljava/lang/Object;
.source "BottomSheetBookingStatusBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

.field public final imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final progressBar:Landroid/widget/ProgressBar;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvBookingStatus:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCashback:Landroid/widget/TextView;

.field public final tvView:Landroid/view/View;

.field public final tvView1:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->btnCancelBooking:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->imgLoading:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->layoutCashback:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->rvRouteDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->tvBookingStatus:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->tvCashback:Landroid/widget/TextView;

    .line 67
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->tvView:Landroid/view/View;

    .line 68
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->tvView1:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;
    .locals 13

    const v0, 0x7f0a01c0

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04f3

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05ee

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_0

    const v0, 0x7f0a07ae

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0836

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0b1d

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a09b1

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0bee

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v0, 0x7f0a0bef

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 152
    new-instance v2, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v12}, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-object v2

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 157
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;
    .locals 2

    const v0, 0x7f0d006e

    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
