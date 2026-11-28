.class public final Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;
.super Ljava/lang/Object;
.source "ItemBusRouteRecentlyBookedBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Landroid/view/View;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutRouteDirection:Landroid/widget/LinearLayout;

.field public final layoutSourceDestination:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteDirection:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->divider:Landroid/view/View;

    .line 77
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->ivWifi:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->layoutRouteDirection:Landroid/widget/LinearLayout;

    .line 82
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->layoutSourceDestination:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvCategory:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteDirection:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->view:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a037c

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0a0551

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0566

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a058d

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a05aa

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0612

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0616

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a09a2

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a09b2

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0a7f

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0a81

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0a88

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0ad2

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0c0d

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 203
    new-instance v2, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v17}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    return-object v2

    .line 208
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;
    .locals 2

    const v0, 0x7f0d011c

    const/4 v1, 0x0

    .line 106
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 108
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemBusRouteRecentlyBookedBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
