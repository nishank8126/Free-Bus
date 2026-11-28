.class public final Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;
.super Ljava/lang/Object;
.source "ItemSaveRouteSuggestionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cbFavRoute:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final saveRouteContainer:Landroid/widget/LinearLayout;

.field public final shareRouteContainer:Landroid/widget/LinearLayout;

.field public final tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSaveRoute:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p2, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->cbFavRoute:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    iput-object p3, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->ivDestinationMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->ivMarkerConnector:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->ivSourceMarker:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->saveRouteContainer:Landroid/widget/LinearLayout;

    .line 63
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->shareRouteContainer:Landroid/widget/LinearLayout;

    .line 64
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvSaveRoute:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;
    .locals 13

    const v0, 0x7f0a0242

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0551

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0566

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a058d

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0859

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a088e

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0a81

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0a88

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0a8e

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    .line 150
    new-instance v2, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v12}, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v2

    .line 154
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;
    .locals 2

    const v0, 0x7f0d015c

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
