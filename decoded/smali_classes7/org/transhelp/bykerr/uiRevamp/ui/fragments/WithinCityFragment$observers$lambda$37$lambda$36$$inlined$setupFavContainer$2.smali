.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;
.super Ljava/lang/Object;
.source "FavoriteActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->observers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $second:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;->$second:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 74
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;->$second:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    .line 75
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setId(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-le v1, v3, :cond_e

    .line 78
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setFrom(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    const-string v3, "0.0"

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getLatitude()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setLatitudeFrom(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getLongitude()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setLongitudeFrom(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setTo(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getLatitude()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setLatitudeTo(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getLongitude()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    move-object v3, v1

    :cond_d
    :goto_1
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setLongitudeTo(Ljava/lang/String;)V

    .line 86
    :cond_e
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->setTitle(Ljava/lang/String;)V

    .line 210
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, "NA"

    :cond_10
    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->recordCleverTapEventSaveRoute(Ljava/lang/String;)V

    move-object v3, v0

    .line 211
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;

    .line 212
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 214
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getCity()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x20

    const/4 v8, 0x0

    .line 211
    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;->startSearchAddressActivity$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRoutes$Companion;Landroid/content/Context;Ljava/lang/Class;Lorg/transhelp/bykerr/uiRevamp/models/RouteDataClass;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
