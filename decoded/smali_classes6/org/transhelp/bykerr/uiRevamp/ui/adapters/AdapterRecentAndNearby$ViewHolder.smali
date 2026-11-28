.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterRecentAndNearby.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;)V
    .locals 1

    .line 44
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->tvPlaceName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getStationName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationModel;->getListItemType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MMI_SEARCHES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->ivListType:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080333

    .line 61
    invoke-static {p1, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 49
    :sswitch_1
    const-string v0, "RECENT_SEARCHES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->ivListType:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080372

    .line 52
    invoke-static {p1, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 49
    :sswitch_2
    const-string v0, "NEARBY_METRO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->ivListType:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080326

    .line 79
    invoke-static {p1, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 49
    :sswitch_3
    const-string v0, "NEARBY_BUSES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->ivListType:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080252

    .line 70
    invoke-static {p1, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2faba6b2 -> :sswitch_3
        -0x2f17e4c7 -> :sswitch_2
        0x170605ba -> :sswitch_1
        0x2b2c8d2c -> :sswitch_0
    .end sparse-switch
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRecentAndNearby$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentsAndNearbyBinding;

    return-object v0
.end method
