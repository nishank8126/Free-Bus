.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_RouteSuggestionsActivity;
.source "RouteSuggestionsActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public REQUEST_CODE:I

.field public final SHOW_ME:I

.field public final SORT:I

.field public adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

.field public final adapterViewModel$delegate:Lkotlin/Lazy;

.field public apiCacherLazy:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

.field public branchTummocAppURL:Ljava/lang/String;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public checkFave:Z

.field public final checkedList:Ljava/util/ArrayList;

.field public clickedOn:I

.field public currentFilterType:Ljava/lang/String;

.field public currentMetroRadius:I

.field public currentPage:I

.field public currentServiceName:Ljava/lang/String;

.field public departureTimeInHHmm:Ljava/lang/String;

.field public departureTimeInMillis:J

.field public destId:I

.field public destLat:D

.field public destLong:D

.field public favId:Ljava/lang/String;

.field public final favViewModel$delegate:Lkotlin/Lazy;

.field public favouriteModel:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteModel;

.field public isAirportRailIdSearch:Z

.field public isAllInOne:Z

.field public isBusIdSearch:Z

.field public isClickedForDetails:Z

.field public isDirectRide:Z

.field public isDirectRideAvailable:Z

.field public isFavRoute:Z

.field public isMetroIdSearch:Z

.field public isOndcRideApiCalled:Z

.field public isOndcRideApiSuccess:Ljava/lang/Boolean;

.field public isOutStationSearch:Z

.field public isPaginationEnabled:Z

.field public isQuickRideApiCalled:Z

.field public isQuickRideApiSuccess:Ljava/lang/Boolean;

.field public isRailIdSearch:Z

.field public isRapidoDataAscending:Z

.field public isRapidoRideApiCalled:Z

.field public isRapidoRideApiSuccess:Ljava/lang/Boolean;

.field public isSaved:Z

.field public isSuggestionAvailable:Z

.field public isWalk:Z

.field public lastSelection:I

.field public last_primary_source:Ljava/lang/String;

.field public mAllPageJob:Lkotlinx/coroutines/Job;

.field public mBusPageJob:Lkotlinx/coroutines/Job;

.field public mMaxShowMoreCountAllService:I

.field public mMaxShowMoreCountBusService:I

.field public mVarLastSelectedRadio:I

.field public final mainUserViewModel$delegate:Lkotlin/Lazy;

.field public multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

.field public nextPage:I

.field public prevPage:I

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public routeType:Ljava/lang/String;

.field public searchType:I

.field public selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

.field public selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

.field public final selectedFilterIdsSet:Ljava/util/Set;

.field public selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

.field public srcId:I

.field public srcLat:D

.field public srcLong:D

.field public transitOptions:Ljava/util/List;

.field public transitOptionsAll:Ljava/util/List;

.field public final tripIdLiveData:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static synthetic $r8$lambda$0hDYDX-sp16t7sECkhyZKrhi72U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2kYNvWKK_9eZ2-DMJR6oH9wB4KY(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName$lambda$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3bQ15RJhM9q-nVp37OvPHld4Qrg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$15$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3iUDBjfzHHKfvyLot7LN5pYNC8E(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->cancelRide$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4IyoPouWB-sjRok6Xp1khw-UAFU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getQuickOrRapidoRideFare$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5oMu-6ASd6bh89MdDHI2ha1o-N0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7hbUsBff5BoWYx5XzjjXDZopBVs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8m8kVhTc1ASR0q7Eopc0tX1aA48(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8oTIQataKKOjJw4CFfuQqv42L_4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$103(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9U1hE_ShdWOl4e6zpnNgRb1UtuM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AEVzGHhKIGCMYVmZb4RHhRQu0AA(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getServicesList$lambda$88$lambda$87(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BL3LvoPdqjZ2z5fnAtFCB7SnB_U(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName$lambda$38(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CZjZbEkBQZZrr7TKNKyB2RJDNs4(Landroid/content/Intent;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->observeData$lambda$6(Landroid/content/Intent;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EQ_E8TOBAfJLrA1oRY7ykJtMCas(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$101(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EV1r9TulCgLgKnzepOZ4YjzfddA(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->removeRouteIfPresent$lambda$48(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GohMf_1XY0SuCb9zujb7GRg5Avc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HQfbPWfdik8hspOi-ip5bHn8cY4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesAll$lambda$72(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HnuEZDzRtc9THFZrMeAWLaRyUwY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$IkS9PIp2QDbDyMBWDLacTWbqckQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Iy7twlyhGndwgZ-qqV4EE4tLCOs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->openDirectRideBottomSheet$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JNZKID-jCoLXulkikZfVdINOvtQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesMetro$lambda$74(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kd5FILiysxG4UUpkMRCOl5tP_Ro(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LJYSSuPRJEj0Jz2vtRCQJDb8VwI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->cancel$lambda$133(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ME4HhvlvxBco8QYONwYvniQzMfY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions$lambda$79(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NCiACg8fwwSEXaqASlN5p4V_oSg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setupInputLayout$lambda$60$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OuE0f7NvxEWTyFnWOsk8FDjDx6k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions$lambda$80(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PfAjBZEqRhQS5kAtKgdmGXnYA5I(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->startSearchActivityAndFinish$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QskWzNGwzd9vd7iqG9PC6vrCuqg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SjGeX2ujMbAXO-FyvTzV3DdaeJ8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TiyqLpkXfkInu5cZYaUMMqcypWg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions$lambda$77(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VfOsVMVsE8M2pOEhjtzNDh3cVjQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X5SRoFf5YlYmFFLbn1KuSvdnRAM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlinx/coroutines/channels/Channel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getServicesList$lambda$88$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlinx/coroutines/channels/Channel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XIW3Vepm1MSJMJxgKJakPNzpSSU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZnUvQ7Fpf-Xxa0L11VR3B2YoD1Q(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callRequestPerAllPage$lambda$69(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6tZ3nywYX-8RiSHg_ZKH1nvPJA(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$100(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_WGVyDc-4A6r3or2YoQH7q9vp5c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$99(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eYwhvx1SRN1OdpLQWqKvztyxW38(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$98(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$esuHmauEJgXtOK6LMn8Z-rpQrMk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesAll$lambda$73(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g-U2IhoIzn4IWD40ZrFnRAHvJDU(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFavouriteRoute$lambda$66(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g3v5bsn_ht-Sr0GzuM3VmXwOMn0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$97(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqvupqIISDT68CyFuiTnaQW0Fzo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iFlIT4FPh91S_xv67iLZ0UllwZ4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$izJaMfpOWojILn-587AT_BWV1xw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setupTransitOptionsList$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jeDFk_wBZTwhVaqCLB8pnTAukuE(Lorg/transhelp/bykerr/uiRevamp/models/Type;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$96$lambda$95$lambda$94(Lorg/transhelp/bykerr/uiRevamp/models/Type;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$lEA15Z9VdzDSs3zoX745SCcAN6c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lNmrZ4d9w8VNF7dHK55ezwIhlrc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l_-V1HingvZ4e6OzDMD8Gic3z2g(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mYkgLYsvMlN-raURJ0KfUd67VA0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$omw2b9hfVsvmuH80HO8qvzKTr44(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus$lambda$89(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q82KOUrWbzckSqJfvOwqU2nq7ws(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onCreate$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$txYc2eJQ210orDz8ENwLPzMuBcw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tzeEza8rgcOGGoSxvYw1QaYaw2g(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSheet$lambda$131(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uMdVo0CDbmxDMTS5LW2wOoVeQWQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->generateBranchReferralURL$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xXHqDSJD-PgebX-7plz6mmBf_6Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onTransitSelected$lambda$113(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yqbi_D5A6xd5Gqi3NN6LMxJYmos(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog$lambda$104(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 118
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_RouteSuggestionsActivity;-><init>()V

    .line 121
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedFilterIdsSet:Ljava/util/Set;

    const/4 v0, -0x1

    .line 131
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    .line 132
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcId:I

    .line 133
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destId:I

    .line 134
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 85
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 135
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 85
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v5, v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 137
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterViewModel$delegate:Lkotlin/Lazy;

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->departureTimeInMillis:J

    .line 146
    const-string v1, ""

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->departureTimeInHHmm:Ljava/lang/String;

    .line 148
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 155
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    move-result-object v2

    .line 11228
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11563
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v7, v2, v5

    .line 11564
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 155
    :cond_0
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptionsAll:Ljava/util/List;

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptions:Ljava/util/List;

    .line 159
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->searchType:I

    .line 79
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 85
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v7, v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v3, v4, v5, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 167
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    .line 169
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->tripIdLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 79
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$10;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$10;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v4, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 85
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$11;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$11;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$12;

    invoke-direct {v7, v6, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$special$$inlined$viewModels$default$12;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v3, v4, v5, v2, v7}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 170
    iput-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 177
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    .line 181
    const-string v2, "NA"

    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->last_primary_source:Ljava/lang/String;

    .line 185
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 1438
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;

    invoke-direct {v4, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    .line 185
    iput-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v2, 0x1

    .line 235
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountAllService:I

    .line 236
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountBusService:I

    .line 237
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 238
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 239
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    const/4 v3, 0x5

    .line 240
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    .line 242
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->routeType:Ljava/lang/String;

    .line 2282
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SORT:I

    .line 2305
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    return-void
.end method

.method public static final synthetic access$callRequestPerBusPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;Landroidx/lifecycle/Observer;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callRequestPerBusPage(Ljava/util/List;Landroidx/lifecycle/Observer;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;)V

    return-void
.end method

.method public static final synthetic access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAdapterViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
    .locals 0

    .line 117
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    return-object p0
.end method

.method public static final synthetic access$getCurrentPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)I
    .locals 0

    .line 117
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    return p0
.end method

.method public static final synthetic access$getDestLat$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)D
    .locals 2

    .line 117
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    return-wide v0
.end method

.method public static final synthetic access$getDestLong$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)D
    .locals 2

    .line 117
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    return-wide v0
.end method

.method public static final synthetic access$getMMaxShowMoreCountAllService$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)I
    .locals 0

    .line 117
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountAllService:I

    return p0
.end method

.method public static final synthetic access$getMMaxShowMoreCountBusService$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)I
    .locals 0

    .line 117
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountBusService:I

    return p0
.end method

.method public static final synthetic access$getSelectedDepartTime$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    return-object p0
.end method

.method public static final synthetic access$getSelectedDestination$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSource$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    return-object p0
.end method

.method public static final synthetic access$getService(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Ljava/lang/String;
    .locals 0

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServicesList(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getServicesList()Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSrcLat$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)D
    .locals 2

    .line 117
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    return-wide v0
.end method

.method public static final synthetic access$getSrcLong$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)D
    .locals 2

    .line 117
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    return-wide v0
.end method

.method public static final synthetic access$isAllInOne$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Z
    .locals 0

    .line 117
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAllInOne:Z

    return p0
.end method

.method public static final synthetic access$isBusIdSearch$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Z
    .locals 0

    .line 117
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    return p0
.end method

.method public static final synthetic access$retryAfterGuestLogin(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->retryAfterGuestLogin()V

    return-void
.end method

.method public static final synthetic access$setCurrentPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;I)V
    .locals 0

    .line 117
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    return-void
.end method

.method public static final synthetic access$setNextPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;I)V
    .locals 0

    .line 117
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    return-void
.end method

.method public static final synthetic access$setPrevPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;I)V
    .locals 0

    .line 117
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    return-void
.end method

.method public static final synthetic access$showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    return-void
.end method

.method public static final synthetic access$showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 0

    .line 117
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final callRequestPerAllPage$lambda$69(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 3

    const-string v0, "resp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found routes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1420
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;

    if-eqz p0, :cond_1

    .line 1421
    invoke-virtual {p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    :cond_1
    return-void
.end method

.method public static final cancel$lambda$133(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 2754
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 989
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/ClientData;->getClient_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    .line 991
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v3, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelRide(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda23;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda23;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v2, p0

    return-void
.end method

.method public static final cancelRide$lambda$46$lambda$45(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 992
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_c

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 1031
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x191

    if-ne v1, v3, :cond_1

    .line 1032
    invoke-static {p0, v7, v8, v2, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    const v1, 0x7f1406f1

    .line 1034
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 992
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 998
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    .line 999
    const-string v1, "product_category"

    .line 1000
    const-string v3, "Direct Ride"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getTicket_no()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v3, "ticket_number"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    const-string v1, "booking_cancellation_reason"

    invoke-interface {v2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    const-string v1, "cancelled_ride_api_response"

    .line 1005
    const-string v3, "Yes"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NA"

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v4, "source"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->getDestination()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_1
    const-string v1, "destination"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_7

    .line 1010
    const-string v1, "Private Ride - Pre booking Cancelled"

    goto :goto_2

    :cond_7
    const-string v1, "Private Ride - Post Booking Cancelled"

    :goto_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    .line 1009
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1013
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto :goto_4

    :cond_a
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 1014
    invoke-virtual {p6}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelRideObjectResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/CancelResponse;->getCode()Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_c

    .line 1015
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 1016
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 1017
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1018
    const-string v2, "trip_no"

    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    const-string v2, "navigate_to_home"

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1020
    new-instance v2, Landroid/content/Intent;

    .line 1022
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    .line 1020
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1024
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1025
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1039
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final checkFavouriteRoute$lambda$66(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 1311
    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;->getResponse()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_7

    check-cast p5, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    .line 1313
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1314
    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    if-eqz p1, :cond_4

    .line 1319
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1320
    iput-boolean v2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1324
    :cond_4
    iget-boolean v3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    .line 1325
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 1326
    iput v0, p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 1327
    iget-object v0, p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v3, "binding"

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1328
    iget-object v0, p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1329
    iput-boolean v2, p4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isFavRoute:Z

    .line 1330
    invoke-virtual {p4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setFavouriteRoute(Z)V

    goto/16 :goto_0

    .line 1334
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final generateBranchReferralURL()V
    .locals 3

    .line 1081
    new-instance v0, Lio/branch/referral/util/LinkProperties;

    invoke-direct {v0}, Lio/branch/referral/util/LinkProperties;-><init>()V

    .line 1082
    const-string v1, "Refer User"

    invoke-virtual {v0, v1}, Lio/branch/referral/util/LinkProperties;->setFeature(Ljava/lang/String;)Lio/branch/referral/util/LinkProperties;

    move-result-object v0

    .line 1084
    new-instance v1, Lio/branch/indexing/BranchUniversalObject;

    invoke-direct {v1}, Lio/branch/indexing/BranchUniversalObject;-><init>()V

    .line 1085
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda33;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, p0, v0, v2}, Lio/branch/indexing/BranchUniversalObject;->generateShortUrl(Landroid/content/Context;Lio/branch/referral/util/LinkProperties;Lio/branch/referral/Branch$BranchLinkCreateListener;)V

    return-void
.end method

.method public static final generateBranchReferralURL$lambda$51(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    if-nez p2, :cond_0

    .line 1089
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->branchTummocAppURL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;
    .locals 1

    .line 137
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    return-object v0
.end method

.method private final getApiCacher()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .locals 2

    .line 247
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getApiCacherLazy()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    return-object v0
.end method

.method private final getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;
    .locals 2

    .line 2758
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    return-object v0
.end method

.method private final getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 167
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mainUserViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method public static final getQuickOrRapidoRideFare$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 803
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "binding"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 831
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x191

    if-ne p2, v0, :cond_1

    .line 832
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getQuickOrRapidoRideFare$1$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getQuickOrRapidoRideFare$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    .line 834
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    .line 835
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setNoDataForRapidoQuickRide()V

    goto/16 :goto_6

    .line 803
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 817
    :cond_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;->getFareDetail()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_9

    .line 818
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 819
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_8

    .line 820
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;->getFareDetail()Ljava/util/List;

    move-result-object p2

    .line 821
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 822
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v6, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_3
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    .line 819
    invoke-virtual {v0, p2, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->submitRapidoData(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Z)V

    .line 824
    :cond_8
    invoke-virtual {p0, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    goto :goto_6

    .line 826
    :cond_9
    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    .line 827
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setNoDataForRapidoQuickRide()V

    goto :goto_6

    .line 805
    :cond_a
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getHasRapidoCard()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move v4, v3

    :goto_4
    if-eqz v4, :cond_e

    .line 807
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addDirectRouteLoader(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 808
    :cond_c
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v2, p0

    :goto_5
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 811
    :cond_e
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->forceShowDirectRouteLoader()V

    .line 841
    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 170
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method public static synthetic getRoutesAll$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1532
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesAll(Z)V

    return-void
.end method

.method public static final getRoutesAll$lambda$72(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found routes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1547
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final getRoutesAll$lambda$73(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 1

    .line 1558
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static final getRoutesBus$lambda$89(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 2048
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    :cond_0
    return-void
.end method

.method public static final getRoutesLocal$lambda$75(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1617
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final getRoutesMetro$lambda$74(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1583
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V

    return-void
.end method

.method public static final getServicesList$lambda$88$lambda$84(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlinx/coroutines/channels/Channel;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2018
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getServicesList$1$sendIt$1$1;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getServicesList$1$sendIt$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2021
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getServicesList$lambda$88$lambda$87(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 2036
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 2037
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2038
    :cond_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final modifyStateAndCityName(Ljava/lang/String;)V
    .locals 3

    .line 739
    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 740
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 741
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda29;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    .line 749
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    .line 750
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v0, p1, p0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda30;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final modifyStateAndCityName$lambda$36(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "cityData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 743
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 744
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 748
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final modifyStateAndCityName$lambda$38(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 33

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    .line 753
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    move-object/from16 v5, p2

    .line 756
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_3

    .line 757
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_3
    move-wide v8, v6

    :goto_1
    if-eqz p0, :cond_4

    .line 758
    invoke-virtual/range {p0 .. p0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_4
    if-eqz v2, :cond_5

    .line 761
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    if-eqz v2, :cond_6

    .line 762
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v4

    :goto_3
    if-eqz v2, :cond_7

    .line 763
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 767
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    move-object/from16 v17, v3

    goto :goto_5

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_8

    .line 768
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_8
    move-object/from16 v3, p1

    iget-boolean v3, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRideAvailable:Z

    :goto_6
    if-eqz v2, :cond_9

    .line 769
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_7

    :cond_9
    move-object v12, v4

    :goto_7
    if-eqz v2, :cond_a

    .line 770
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v4

    :cond_a
    move-object v2, v0

    .line 754
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 757
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 758
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v2

    move-object v2, v5

    .line 759
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v9, v7

    move-object v7, v10

    move-object v10, v4

    move-object v4, v6

    .line 760
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 768
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const v29, 0xffafc00

    const/16 v30, 0x0

    move-object v3, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object v13, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v31

    .line 754
    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v32

    .line 753
    invoke-static {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 773
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final multipleActivityResultLauncher$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 187
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 188
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0x457

    if-eq v0, v2, :cond_0

    .line 225
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->tripIdLiveData:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 211
    :cond_0
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFave:Z

    .line 213
    const-string v0, "SOURCE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    const-string v2, "DESTINATION"

    .line 214
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Source - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Dest - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 219
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 220
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->observeData(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 190
    const-string v2, "ANY_ITEM"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_9

    .line 191
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    const-string v4, "FAV_ROUTE_ID"

    const/4 v5, 0x0

    const-string v6, "binding"

    if-ne v0, v3, :cond_5

    .line 192
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 193
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 192
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 195
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 197
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, p1

    :goto_0
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fav source id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    if-ne v0, v7, :cond_9

    .line 199
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 200
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 199
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 201
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 202
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v5, p1

    :goto_1
    iget-object p1, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fav destination id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 231
    :cond_9
    :goto_2
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final observeData$lambda$6(Landroid/content/Intent;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 287
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse;->getResponse()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    .line 288
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const-string v4, "SOURCE"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 289
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v3, "DESTINATION"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 287
    :goto_2
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    if-eqz v0, :cond_6

    .line 291
    const-string p2, "FAV_ROUTE_BOTH"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "returned _id - "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 292
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string p2, "binding"

    if-nez p0, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    :cond_4
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 293
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    .line 295
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 297
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 5

    .line 332
    const-string v0, "trip_no"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 333
    const-string v3, "is_direct_ride"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 334
    const-string v4, "event_type"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 335
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getBookingStatusBookingSheetInsatance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 336
    const-string v3, "booking"

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 339
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 340
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 341
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    const-string v0, "navigate_to_home"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 343
    new-instance v0, Landroid/content/Intent;

    .line 345
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    .line 343
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 348
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 351
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_2

    .line 353
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getTripRatingCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 355
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getTripRatingCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setTripRatingCount(I)V

    .line 356
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripReviewBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripReviewBottomSheetFragment$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripReviewBottomSheetFragment$Companion;->newInstance()Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripReviewBottomSheetFragment;

    move-result-object v0

    .line 357
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 358
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 362
    const-class p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/TripReviewBottomSheetFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 360
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 365
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getTripRatingCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setTripRatingCount(I)V

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getTripRatingCount()I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_2

    .line 367
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setTripRatingCount(I)V

    .line 371
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    .line 379
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 380
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda49;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda49;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 380
    :cond_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onNextPage(Z)V

    .line 381
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$15$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 380
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 3

    .line 381
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 382
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v1, "metro"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    add-int/2addr v0, v1

    .line 383
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    .line 385
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkLoadData()V

    .line 388
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 469
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 470
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 0

    .line 476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog()V

    return-void
.end method

.method public static final onCreate$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 2

    .line 480
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "direct"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 481
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRapidoData()V

    return-void

    .line 483
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showSortFiltersDialog()V

    return-void
.end method

.method public static final onCreate$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 6

    .line 488
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cbFavDestinationContainer clicked "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 489
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 490
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda37;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda37;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-static {p0, v1, p1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showDeleteDialog$default(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 514
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "FAV_ROUTE_BOTH"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isFavRoute:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 517
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 518
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/2addr p0, v2

    .line 517
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 515
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FAV_ROUTE_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->removeRouteIfPresent(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 1

    .line 491
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavAddress(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 513
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 6

    .line 523
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cbFavSourceContainer clicked "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 524
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 525
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda39;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda39;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-static {p0, v1, p1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showDeleteDialog$default(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 548
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "FAV_ROUTE_BOTH"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isFavRoute:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 551
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 552
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/2addr p0, v2

    .line 551
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 549
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FAV_ROUTE_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->removeRouteIfPresent(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$27$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 1

    .line 526
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->removeFavAddress(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 547
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$28(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 564
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFave:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 565
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v2, "getText(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 566
    const-string v2, "FAV_ROUTE_BOTH"

    const/4 v3, 0x0

    .line 565
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    .line 574
    :cond_4
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cbFavSource checked: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 p1, -0x1

    if-eqz p2, :cond_7

    .line 576
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 577
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    if-ne v2, p1, :cond_8

    const/4 p1, 0x5

    .line 580
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    .line 582
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 583
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 581
    invoke-static {p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startFavoriteWithLocationSaveData(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Landroidx/activity/result/ActivityResultLauncher;)V

    const/4 p1, 0x1

    .line 586
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 587
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 590
    :cond_7
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 593
    :cond_8
    :goto_1
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static final onCreate$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 596
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFave:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 597
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v2, "getText(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 598
    const-string v2, "FAV_ROUTE_BOTH"

    const/4 v3, 0x0

    .line 597
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    .line 604
    :cond_4
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cbFavDestination checked: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    const/4 p1, -0x1

    if-eqz p2, :cond_7

    .line 606
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 607
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    if-ne v2, p1, :cond_8

    const/4 p1, 0x2

    .line 609
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    const/4 p1, 0x5

    .line 611
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    .line 613
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 614
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 612
    invoke-static {p0, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startFavoriteWithLocationSaveData(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 617
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 620
    :cond_7
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 622
    :cond_8
    :goto_1
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static final onCreate$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;)Lkotlin/Unit;
    .locals 10

    .line 626
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeInMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->departureTimeInMillis:J

    .line 627
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvDepartNow:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForDisplay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOutStationSearch:Z

    if-eqz v0, :cond_4

    .line 630
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 631
    const-string v0, "transit_mode"

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 632
    const-string v3, "source"

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 634
    const-string v1, "destination"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 629
    const-string v4, "Within City - Depart Now CTA Clicked"

    const-wide/16 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v3, p0

    .line 638
    :goto_2
    iput-object p1, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    .line 639
    iget-object p0, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    .line 640
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$32(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 5

    .line 644
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object p1

    .line 645
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 646
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 649
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 650
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_7
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 652
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "swap: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 654
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_b
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_14

    .line 655
    :cond_c
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_10

    .line 656
    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 657
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_e
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 658
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    .line 659
    :cond_10
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_11
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x2

    .line 660
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    .line 661
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_12
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 662
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 666
    :cond_14
    :goto_2
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcId:I

    .line 667
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destId:I

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcId:I

    .line 668
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destId:I

    .line 672
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->swapRoutes(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 674
    :cond_15
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 675
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 676
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_16

    .line 678
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_3

    :cond_16
    move-wide v3, v1

    :goto_3
    iput-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 679
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_4

    :cond_17
    move-wide v3, v1

    :goto_4
    iput-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 680
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_5

    :cond_18
    move-wide v3, v1

    :goto_5
    iput-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    .line 681
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_19
    iput-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    .line 683
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    return-void
.end method

.method public static final onCreate$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 322
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 324
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 325
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 327
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setFilterIds(Ljava/util/List;)V

    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onTransitSelected$lambda$113(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 1

    .line 2392
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    .line 2393
    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    return-void
.end method

.method public static final openDirectRideBottomSheet$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 913
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final removeRouteIfPresent$lambda$48(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 6

    if-eqz p0, :cond_0

    .line 1046
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$removeRouteIfPresent$1$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$removeRouteIfPresent$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1059
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupInputLayout$lambda$60$lambda$59(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 7

    .line 1277
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setupTransitOptionsList$lambda$67(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "cityModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 1359
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1361
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOption(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1364
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusAvailable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOptionIfAvailable(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1365
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroAvailable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOptionIfAvailable(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1366
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalAvailable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOptionIfAvailable(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1367
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAirportRailAvailable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOptionIfAvailable(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1370
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1371
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setDirectRideAvailable(Z)V

    .line 1372
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptions:Ljava/util/List;

    .line 1373
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    .line 1374
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v4

    .line 1375
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getSelectedDrawable()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1376
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getSelectedDrawable()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1377
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceTranslatedName()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1373
    invoke-direct {v0, v4, v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1372
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1383
    :cond_2
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOption(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    .line 1388
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setCurrentCityObj(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 1389
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRideAvailable:Z

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setDirectRideAvailable(Z)V

    .line 1390
    :cond_5
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptions:Ljava/util/List;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    invoke-direct {p1, v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectTransitListener;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 1391
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v3, "binding"

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvTransitOptions:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1392
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvTransitOptions:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1397
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAllInOne:Z

    if-eqz v0, :cond_8

    .line 1398
    invoke-virtual {p1, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectBusMetroView(ZZ)V

    goto :goto_2

    .line 1399
    :cond_8
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRide:Z

    if-eqz v0, :cond_9

    .line 1400
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectDirectView()V

    .line 1402
    :cond_9
    :goto_2
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    if-nez v0, :cond_a

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    if-eqz v1, :cond_b

    .line 1403
    :cond_a
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectBusMetroView(ZZ)V

    .line 1406
    :cond_b
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    if-nez v0, :cond_c

    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    if-eqz p0, :cond_d

    .line 1407
    :cond_c
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTransitOptions;->selectLocalView()V

    .line 1408
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showRouteSuggestions$lambda$76(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 1

    .line 1656
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->createOrUpdateLoaderAfterRouteSuggCard()V

    .line 1657
    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p0, :cond_1

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final showRouteSuggestions$lambda$77(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 0

    .line 1666
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    :cond_0
    return-void
.end method

.method public static final showRouteSuggestions$lambda$79(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 2

    .line 1785
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1786
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->createOrUpdateLoaderAfterRouteSuggCard()V

    :cond_1
    return-void
.end method

.method public static final showRouteSuggestions$lambda$80(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 2

    .line 1794
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1796
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    :cond_1
    return-void
.end method

.method public static final showRouteSuggestions$lambda$82(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V
    .locals 2

    .line 1905
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1906
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->createOrUpdateLoaderAfterRouteSuggCard()V

    :cond_1
    return-void
.end method

.method public static final showSheet$lambda$131(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)Lkotlin/Unit;
    .locals 0

    .line 2743
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showSortFiltersDialog$lambda$100(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x1

    .line 2203
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setIsSort(Z)V

    .line 2204
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->clSortOptions:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "clSortOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2205
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string p2, "llFilter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2206
    iget p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SORT:I

    iput p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$101(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    .line 2209
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setIsSort(Z)V

    .line 2210
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->clSortOptions:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v1, "clSortOptions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2211
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "llFilter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2212
    iget p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SHOW_ME:I

    iput p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$103(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 8

    const/4 p2, 0x0

    .line 2216
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 2217
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 2219
    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SHOW_ME:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 2220
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 2221
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 2222
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 2223
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 2224
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus()V

    :cond_1
    move-object v1, p0

    goto/16 :goto_1

    .line 2226
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelection()V

    .line 2227
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 2228
    const-string v1, "bus"

    .line 2227
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2230
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedFilterIdsSet:Ljava/util/Set;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2232
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 2233
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 2234
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 2235
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 2236
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus()V

    .line 2238
    :cond_3
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOutStationSearch:Z

    if-eqz v0, :cond_1

    .line 2240
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2241
    const-string v0, "transit_mode"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2243
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 2242
    const-string v4, "source"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2245
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    .line 2244
    const-string v1, "destination"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    const-string v0, "sort_type"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 2239
    const-string v2, "Within City - Sort CTA Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2251
    :goto_1
    invoke-virtual {v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setFilterIds(Ljava/util/List;)V

    .line 2252
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$104(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 2256
    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SHOW_ME:I

    if-ne p2, v0, :cond_0

    .line 2257
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->resetServiceListMutableLiveData()V

    const/4 p2, 0x0

    .line 2258
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 2259
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x1

    .line 2260
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 2261
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 2262
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 2263
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 2264
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus()V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 2266
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    const/4 p2, 0x0

    .line 2267
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    .line 2269
    :goto_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$96(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 2122
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 2123
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2125
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2126
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 2127
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2130
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_4

    .line 2131
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 2132
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2135
    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 2136
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2137
    invoke-virtual {p0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->createMaterialCheckbox(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    .line 2142
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda51;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda51;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/Type;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2154
    :cond_6
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 2159
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showSortFiltersDialog$lambda$96$lambda$95$lambda$94(Lorg/transhelp/bykerr/uiRevamp/models/Type;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 2143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 2145
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2146
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2149
    :cond_0
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2150
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final showSortFiltersDialog$lambda$97(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 2189
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    .line 2190
    const-string p0, "TIME"

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setCurrentFilterType(Ljava/lang/String;)V

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$98(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 2193
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    .line 2194
    const-string p0, "PRICE"

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setCurrentFilterType(Ljava/lang/String;)V

    return-void
.end method

.method public static final showSortFiltersDialog$lambda$99(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Landroid/view/View;)V
    .locals 0

    .line 2197
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    .line 2198
    const-string p0, "NUMBER_OF_TRANSITS"

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setCurrentFilterType(Ljava/lang/String;)V

    return-void
.end method

.method public static final startSearchActivityAndFinish$lambda$58(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/view/View;)V
    .locals 2

    .line 1255
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SearchLocalActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x4000000

    .line 1256
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1257
    const-string v0, "IS_BUS_SEARCH"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1258
    const-string v0, "IS_AIRPORT_RAIL_SEARCH"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1259
    const-string v0, "IS_LOCAL_SEARCH"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1260
    const-string v0, "IS_METRO_SEARCH"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1261
    const-string v0, "SEARCH_TYPE"

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->searchType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1263
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1264
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final addTransitOption(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V
    .locals 5

    .line 1338
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptions:Ljava/util/List;

    .line 1339
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;

    .line 1340
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v2

    .line 1341
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getUnselectedDrawable()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1342
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getSelectedDrawable()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1343
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceTranslatedName()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1339
    invoke-direct {v1, v2, v3, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1338
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTransitOptionIfAvailable(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V
    .locals 1

    .line 1350
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1351
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->addTransitOption(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;)V

    :cond_0
    return-void
.end method

.method public final applySortSelection()V
    .locals 2

    .line 2286
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    const v1, 0x7f0a0a37

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a0b9a

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0bd5

    if-eq v0, v1, :cond_0

    return-void

    .line 2288
    :cond_0
    const-string v0, "TIME"

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    .line 2289
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    return-void

    .line 2293
    :cond_1
    const-string v0, "PRICE"

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    .line 2295
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    return-void

    .line 2299
    :cond_2
    const-string v0, "NUMBER_OF_TRANSITS"

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    .line 2300
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    return-void
.end method

.method public final applySortSelectionType(Ljava/lang/String;)V
    .locals 2

    .line 2692
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x274acd

    if-eq v0, v1, :cond_4

    const v1, 0x48db929

    if-eq v0, v1, :cond_2

    const v1, 0x11028672

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NUMBER_OF_TRANSITS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2695
    :cond_1
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    return-void

    .line 2692
    :cond_2
    const-string v0, "PRICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 2694
    :cond_3
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    return-void

    .line 2692
    :cond_4
    const-string v0, "TIME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2693
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRoutesBy(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final callQuickRapidoApi()V
    .locals 4

    .line 2599
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    const-string v1, "direct"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 2600
    const-string v3, "all"

    .line 2599
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2602
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2604
    :cond_1
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRideAvailable:Z

    if-eqz v0, :cond_4

    .line 2605
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2606
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->cancelPendingRequest()V

    .line 2607
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2612
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->createEmptyCard()V

    .line 2614
    :cond_3
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getQuickOrRapidoRideFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    .line 2615
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getQuickOrRapidoRideFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    .line 2616
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getQuickOrRapidoRideFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    :cond_4
    return-void
.end method

.method public final callRequestPerAllPage()V
    .locals 10

    .line 1417
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1418
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda50;

    invoke-direct {v1, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda50;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 48
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroidx/lifecycle/Observer;)V

    .line 1432
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;

    const/4 v2, 0x0

    invoke-direct {v7, p0, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerAllPage$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mAllPageJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final callRequestPerBusPage(Ljava/util/List;Landroidx/lifecycle/Observer;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;)V
    .locals 13

    .line 48
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, p1, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerBusPage$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroidx/lifecycle/Observer;)V

    .line 1492
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    .line 1497
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1492
    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1500
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerBusPage$1;

    move-object v2, p0

    move-object v6, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$callRequestPerBusPage$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;ZLorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p1

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mBusPageJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "selectedReason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2754
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda27;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 2754
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->access$cancelRide(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final checkFavouriteRoute(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 7

    .line 1307
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    .line 1308
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1309
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1310
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getLiveDataRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda52;

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda52;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 1

    .line 2622
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 2623
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    return-void
.end method

.method public final createMaterialCheckbox(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 2

    .line 2311
    new-instance v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-direct {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;-><init>(Landroid/content/Context;)V

    .line 2312
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090007

    .line 2313
    invoke-static {p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    .line 2314
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 2315
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 2316
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 2317
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2318
    :cond_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 2321
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f06007e

    .line 2322
    invoke-static {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2324
    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 2325
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public final getApiCacherLazy()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 244
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->apiCacherLazy:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "apiCacherLazy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCityBasedRouteData(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1094
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 1095
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 1096
    :cond_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-string v6, "binding"

    const/4 v7, 0x0

    if-nez v2, :cond_3

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getApiCacher()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;->cacheExists()Z

    move-result v2

    if-nez v2, :cond_3

    .line 1097
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1098
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1099
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 1102
    :cond_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_20

    invoke-static {v2, v1, v5, v3, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    return-void

    .line 1105
    :cond_3
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1106
    :cond_4
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 1107
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getCityBasedRouteData: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1108
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1109
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mAllPageJob:Lkotlinx/coroutines/Job;

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mBusPageJob:Lkotlinx/coroutines/Job;

    new-array v3, v3, [Lkotlinx/coroutines/Job;

    aput-object v2, v3, v5

    const/4 v2, 0x1

    aput-object v8, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_6

    .line 1110
    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_6

    invoke-static {v8, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    .line 1114
    :cond_8
    const-string v3, "all"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v8, "containerSortBy"

    const-string v9, "containerDepartTime"

    if-eqz v3, :cond_b

    .line 1116
    const-string v3, "Within City - All Mode Clicked"

    .line 1115
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 1120
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1121
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1122
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1123
    invoke-static {v0, v5, v2, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesAll$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;ZILjava/lang/Object;)V

    .line 1124
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_9
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_a
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 1128
    :cond_b
    const-string v3, "bus"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 1130
    const-string v3, "Within City - Bus Clicked"

    .line 1129
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 1134
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1135
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1136
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1137
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->resetServiceListMutableLiveData()V

    .line 1138
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1139
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus()V

    .line 1140
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_c
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1141
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_d
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 1144
    :cond_e
    const-string v3, "metro"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 1146
    const-string v3, "Within City - Metro Clicked"

    .line 1145
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 1150
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1151
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1152
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1153
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesMetro()V

    .line 1154
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_f
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1155
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_10
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 1158
    :cond_11
    const-string v3, "direct"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 1160
    const-string v3, "Within City - Private Ride Clicked"

    .line 1159
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1164
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_12
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->cancelPendingRequest()V

    .line 1166
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callQuickRapidoApi()V

    .line 1167
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_13
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1168
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_14
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 1171
    :cond_15
    const-string v3, "local"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_19

    .line 1173
    const-string v10, "Within City - Local Train Clicked"

    .line 1172
    invoke-virtual {v0, v10, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 1177
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1178
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1179
    const-string v10, ""

    iput-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->routeType:Ljava/lang/String;

    .line 1180
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1181
    iget-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    if-eqz v10, :cond_16

    .line 1182
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    goto :goto_2

    .line 1184
    :cond_16
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    .line 1185
    :goto_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_17
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1186
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_18

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_18
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 1189
    :cond_19
    const-string v3, "Airport Rail"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1191
    const-string v3, "Within City - Airport Rail Clicked"

    .line 1190
    invoke-virtual {v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 1195
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1196
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1197
    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1198
    iget-boolean v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    if-eqz v3, :cond_1a

    .line 1199
    const-string v3, "airport"

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    goto :goto_3

    .line 1201
    :cond_1a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    .line 1202
    :goto_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_1b
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v3, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_1c
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1207
    :cond_1d
    :goto_4
    const-string/jumbo v3, "walk"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1209
    const-string v2, "Within City - Walk Clicked"

    .line 1208
    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    iput-boolean v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1213
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getWalkDetails()V

    .line 1214
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1e
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerDepartTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1215
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    move-object v7, v1

    :goto_5
    iget-object v1, v7, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    return-void
.end method

.method public final getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;
    .locals 2
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 885
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    .line 887
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 890
    const-string p1, "Namma Yatri"

    goto :goto_0

    .line 887
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 889
    :cond_1
    const-string p1, "Quick Ride"

    goto :goto_0

    .line 888
    :cond_2
    const-string p1, "Rapido"

    goto :goto_0

    .line 893
    :cond_3
    const-string p1, "NA"

    .line 886
    :goto_0
    const-string/jumbo v1, "vendor_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    const-string p1, "product_category"

    const-string v1, "Direct Ride"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getCurrentMetroRadius()I
    .locals 1

    .line 240
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    return v0
.end method

.method public final getCurrentServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 148
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;
    .locals 1

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    return-object v0
.end method

.method public final getLastSelection()I
    .locals 1

    .line 2280
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    return v0
.end method

.method public final getMultipleActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 184
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final getQuickOrRapidoRideFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V
    .locals 2

    .line 800
    const-string v0, ""

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 801
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 802
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRideRequest(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getRideEstimateFare(Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda36;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 843
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getRideRequest(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;
    .locals 8

    .line 778
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 779
    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 781
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    .line 782
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 783
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v2

    move-object v5, v4

    goto :goto_0

    .line 787
    :goto_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    .line 792
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v6

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->getClientName()Ljava/lang/String;

    move-result-object v6

    .line 787
    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRoutesAll(Z)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1535
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1537
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    .line 1538
    :goto_2
    iget-wide v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 1539
    iget-wide v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 1540
    iget-wide v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    move-wide v11, v8

    move-wide v9, v6

    .line 1541
    iget-wide v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    .line 1542
    iget v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    move-wide v14, v1

    .line 1534
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;

    .line 1540
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 1538
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 1539
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v16, 0xd80

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v9, v1

    .line 1534
    invoke-direct/range {v2 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1545
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;)V

    .line 1550
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1551
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->forceRemoveShowMore()V

    :cond_2
    if-nez p1, :cond_3

    .line 1553
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showLoadingView()V

    .line 1556
    :cond_3
    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    .line 1557
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_4

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1560
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callQuickRapidoApi()V

    .line 1561
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callRequestPerAllPage()V

    return-void

    .line 1563
    :cond_5
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 1564
    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getRoutesBus()V
    .locals 9

    const/4 v0, 0x0

    .line 2043
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 2044
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2045
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showLoadingView()V

    .line 2047
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda24;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2051
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesBus$2;

    invoke-direct {v6, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesBus$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getRoutesLocal(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1593
    iput-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1595
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v1, :cond_0

    .line 1596
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showLoadingView()V

    .line 1600
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "Bengaluru"

    invoke-static {v2, v4, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    .line 1603
    :goto_0
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 1604
    :goto_1
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1605
    :cond_3
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v4

    goto :goto_4

    :cond_5
    :goto_3
    const-string v4, ""

    goto :goto_2

    .line 1606
    :goto_4
    iget-wide v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 1607
    iget-wide v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 1608
    iget-wide v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    move-wide v12, v9

    .line 1609
    iget-wide v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    if-eqz v1, :cond_6

    .line 1610
    const-string v1, "airport"

    :goto_5
    move-object v15, v1

    goto :goto_6

    :cond_6
    if-nez p1, :cond_7

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object/from16 v15, p1

    .line 1611
    :goto_6
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1612
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 1613
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->routeType:Ljava/lang/String;

    move-wide/from16 v16, v4

    .line 1602
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;

    .line 1603
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1608
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 1606
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 1607
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 1611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x400

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v18, v9

    move-object v9, v4

    .line 1602
    invoke-direct/range {v5 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1616
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda26;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;)V

    .line 1620
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesLocal$1;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v5, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesLocal$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getRoutesMetro()V
    .locals 20

    move-object/from16 v0, p0

    .line 1570
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1571
    :goto_0
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1572
    :cond_1
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v3

    goto :goto_3

    :cond_3
    :goto_2
    const-string v3, ""

    goto :goto_1

    .line 1573
    :goto_3
    iget-wide v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 1574
    iget-wide v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 1575
    iget-wide v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    move-wide v11, v8

    .line 1576
    iget-wide v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    .line 1577
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object v14

    .line 1578
    iget v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 1579
    iget v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    move-wide/from16 v16, v3

    .line 1569
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;

    .line 1570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1575
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 1573
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 1574
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 1579
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x480

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v5, v1

    move-object v6, v2

    move-object v8, v3

    .line 1569
    invoke-direct/range {v4 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1582
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda28;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;)V

    .line 1586
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesMetro$1;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$getRoutesMetro$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Landroidx/lifecycle/Observer;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSHOW_ME()I
    .locals 1

    .line 2281
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SHOW_ME:I

    return v0
.end method

.method public final getSORT()I
    .locals 1

    .line 2282
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SORT:I

    return v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1

    .line 2700
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    if-eqz v0, :cond_0

    .line 2701
    const-string v0, "bus"

    return-object v0

    .line 2702
    :cond_0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    if-eqz v0, :cond_1

    .line 2703
    const-string v0, "metro"

    return-object v0

    .line 2704
    :cond_1
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    if-eqz v0, :cond_2

    .line 2705
    const-string v0, "airport"

    return-object v0

    .line 2707
    :cond_2
    const-string v0, "local"

    return-object v0
.end method

.method public final getServicesList()Lkotlinx/coroutines/channels/Channel;
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2016
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    .line 2017
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lkotlinx/coroutines/channels/Channel;)V

    .line 2023
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 2028
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 2024
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveDataOgList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/Type;

    .line 2025
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/Type;->getServiceTypeId()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2031
    :cond_2
    :goto_2
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    .line 2032
    :cond_3
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 2035
    :cond_4
    :goto_3
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceList()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method public final getWalkDetails()V
    .locals 12

    .line 1627
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1628
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1629
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1631
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 1633
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 1634
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v10, 0x32

    const/4 v11, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 1631
    invoke-direct/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1630
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 1638
    :cond_2
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final observeData(Landroid/content/Intent;)V
    .locals 3

    .line 285
    const-string v0, "FAV_ROUTE_BACK"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 286
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getLiveDataRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda54;

    invoke-direct {v2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda54;-><init>(Landroid/content/Intent;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 298
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavouriteRoute()Landroidx/lifecycle/MutableLiveData;

    .line 299
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 300
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 302
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setFavouriteRoute(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 2672
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TRIP_SEARCH_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2673
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PRE_CONF_CITY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2675
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 2677
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fav Id - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 2678
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FAV_ROUTE_BOTH"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2679
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSaved:Z

    if-eqz v0, :cond_2

    .line 2681
    const-string v0, "Setting result ok"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 2682
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    .line 2683
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2684
    const-string v1, "FAV_ROUTE_ID"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 2685
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2686
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2687
    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onBookNowClick(ILandroid/view/View;)V
    .locals 10
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 920
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 921
    :goto_0
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    .line 922
    const-string v4, "product_category"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    const-string/jumbo v4, "vehicle_type"

    .line 925
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "NA"

    .line 924
    :cond_2
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    const-string v4, "source"

    .line 927
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_3

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 926
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    const-string v4, "destination"

    .line 929
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_4

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    .line 928
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    const-string v3, "trip_category"

    .line 931
    iget-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAllInOne:Z

    if-eqz v4, :cond_5

    const-string v4, "Single Ticketing"

    goto :goto_2

    :cond_5
    iget-boolean v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRide:Z

    if-eqz v4, :cond_6

    const-string v4, "Outstation"

    goto :goto_2

    :cond_6
    const-string v4, "Within City"

    :goto_2
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    .line 932
    const-string v2, "Private Ride - Book CTA Clicked"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 933
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 934
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->openDirectRideBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    return-void

    .line 936
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BUNDLE_KEY_DIRECT_RIDE_OBJ"

    .line 2190
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onBookNowClick$$inlined$returnJsonString$1;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onBookNowClick$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    monitor-enter v5

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v5

    const-string v4, "synchronized(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 938
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    .line 939
    const-class v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/16 v8, 0x2e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 937
    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v5

    throw v0

    :cond_8
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 307
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 308
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_SUGGESTION_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V

    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v0, 0x1

    .line 310
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountAllService:I

    .line 311
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountBusService:I

    const/4 v1, -0x1

    .line 313
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    .line 314
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SHOW_ME:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 315
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 316
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f060083

    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 318
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getApiCacher()Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;->clearAllCache()V

    .line 320
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 321
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveDataOgList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 329
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 330
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v3, :cond_2

    const-string v3, "broadcastReceiverObserver"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {p1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 331
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez p1, :cond_3

    const-string p1, "broadcastReceiverObserver"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->getMutableNotificationData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 352
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->tripIdLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 374
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->generateBranchReferralURL()V

    .line 375
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "SEARCH_TYPE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->searchType:I

    .line 378
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isWalk:Z

    .line 377
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v9, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    move-object v5, p0

    move-object v6, p0

    move-object v4, p0

    .line 378
    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 377
    iput-object v3, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    .line 390
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_4

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 391
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 392
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_6

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 394
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "SELECTED_SOURCE_KEY"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "SELECTED_DESTINATION_KEY"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 395
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "is_direct_ride"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRide:Z

    .line 396
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "ALL_IN_ONE_TRIP_PLAN"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAllInOne:Z

    .line 397
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "SELECTED_SOURCE_KEY"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 2199
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v7, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v6

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v6

    throw p1

    :cond_7
    move-object p1, v2

    .line 397
    :goto_0
    iput-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 399
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "SELECTED_DESTINATION_KEY"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2199
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$2;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$2;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v7, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2200
    monitor-exit v6

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v6

    throw p1

    :cond_8
    move-object p1, v2

    .line 399
    :goto_1
    iput-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 402
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "TRIP_SEARCH_TYPE"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 403
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTempCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "TRIP_CITY_NAME"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName(Ljava/lang/String;)V

    goto :goto_4

    .line 406
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "PRE_CONF_CITY"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 407
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "PRE_CONF_CITY"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    move v5, v0

    goto :goto_2

    :cond_b
    move v5, v3

    :goto_2
    if-nez v5, :cond_c

    goto :goto_3

    :cond_c
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_e

    .line 409
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setChangedCityName(Z)V

    .line 410
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 411
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v6

    invoke-static {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTempCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    :cond_d
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName(Ljava/lang/String;)V

    .line 418
    :cond_e
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "IS_OUTSTATION_SEARCH"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOutStationSearch:Z

    .line 419
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "IS_BUS_SEARCH"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    .line 420
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "IS_METRO_SEARCH"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    .line 422
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "IS_AIRPORT_RAIL_SEARCH"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 421
    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    .line 423
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "IS_LOCAL_SEARCH"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    .line 425
    iget-boolean v5, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    iget-boolean v6, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isBusIdSearch: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isMetroIdSearch: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isRailIdSearch: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 426
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_f
    move-wide v7, v5

    :goto_5
    iput-wide v7, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 427
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_6

    :cond_10
    move-wide v7, v5

    :goto_6
    iput-wide v7, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 428
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_11
    move-wide v7, v5

    :goto_7
    iput-wide v7, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    .line 429
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_12
    iput-wide v5, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    .line 430
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_8

    :cond_13
    move p1, v1

    :goto_8
    iput p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcId:I

    .line 431
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getStopId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_14
    iput v1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destId:I

    .line 433
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "SELECTED_DEPART_TIME_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 434
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "SELECTED_DEPART_TIME_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$3;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onCreate$$inlined$returnObjectFromJsonString$3;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    monitor-enter v5

    .line 2201
    :try_start_2
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v6, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2200
    monitor-exit v5

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit v5

    throw p1

    :cond_15
    move-object p1, v2

    .line 434
    :goto_9
    iput-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    .line 437
    :cond_16
    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRide:Z

    if-nez p1, :cond_18

    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAllInOne:Z

    if-nez p1, :cond_18

    .line 438
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "TRIP_SEARCH_TYPE"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_17

    .line 440
    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    if-nez p1, :cond_18

    .line 443
    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    if-nez p1, :cond_18

    .line 446
    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    if-nez p1, :cond_18

    .line 449
    iget-boolean p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    if-nez p1, :cond_18

    .line 453
    const-string p1, "all"

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    goto :goto_a

    .line 457
    :cond_17
    const-string p1, "all"

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    .line 464
    :cond_18
    :goto_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setupInputLayout()V

    .line 465
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_19

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_19
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->viewDepartLater:Landroidx/constraintlayout/widget/Group;

    const-string/jumbo v1, "viewDepartLater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTimePickerLayout(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroidx/constraintlayout/widget/Group;)V

    .line 466
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setupTransitOptionsList()V

    .line 468
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1a

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1b

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1b
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->ivSortBy1:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1c

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1c
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1d

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1d
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestinationContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1e

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1e
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSourceContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda13;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "FAV_ROUTE_BOTH"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IsFavRoute "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 557
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "FAV_ROUTE_BOTH"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 558
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_1f

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1f
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 559
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_20

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_20
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 560
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "FAV_ROUTE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    .line 561
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->setFavouriteRoute(Z)V

    .line 563
    :cond_21
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_22

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_22
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 595
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_23

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_23
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 625
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getUtilViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/UtilViewModel;->getDepartTime()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 642
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_24

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_24
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->ivSwapInputs:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "FAV_ROUTE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 687
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_25

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_25
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 688
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "FAV_ROUTE_ID"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 687
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 689
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_26

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_26
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 692
    :cond_27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "FAV_ROUTE_ID2"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 693
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_28

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_28
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 694
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "FAV_ROUTE_ID2"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 693
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 695
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez p1, :cond_29

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    move-object v2, p1

    :goto_b
    iget-object p1, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 699
    :cond_2a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getFavViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->getFavAddress()V

    .line 701
    iget-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fav Id - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 703
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteModel;

    .line 704
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FAV_ROUTE_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, ""

    .line 705
    :cond_2b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "FAV_ROUTE_ID2"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    const-string v1, ""

    .line 706
    :cond_2c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 707
    const-string v5, "FAV_ROUTE_BOTH"

    .line 706
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 710
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "FAV_ROUTE_ID"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    .line 711
    :cond_2d
    const-string v2, ""

    .line 712
    :cond_2e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "FAV_ROUTE_BOTH"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 703
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 702
    iput-object p1, v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favouriteModel:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteModel;

    .line 715
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 266
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 267
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null"

    const-string v5, "FAV_ROUTE_ID"

    if-nez v1, :cond_1

    .line 268
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 270
    :cond_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavSource:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "FAV_ROUTE_ID2"

    if-nez v1, :cond_4

    .line 272
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 276
    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->cbFavDestination:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, -0x1

    .line 266
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 279
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_6

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 280
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onNextPage(Z)V
    .locals 3

    .line 2712
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 2713
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 2714
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    if-eq v0, v1, :cond_6

    .line 2715
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    .line 2716
    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    .line 2717
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v1, "all"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2718
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesAll(Z)V

    return-void

    .line 2719
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "bus"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2720
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesBus()V

    return-void

    .line 2721
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "metro"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2722
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesMetro()V

    return-void

    .line 2723
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2724
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    if-eqz p1, :cond_3

    .line 2725
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    return-void

    .line 2727
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    return-void

    .line 2728
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "Airport Rail"

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2729
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    if-eqz p1, :cond_5

    .line 2730
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    return-void

    .line 2732
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getService()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getRoutesLocal(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1063
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 1064
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 1065
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TRIP_SEARCH_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1066
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isClickedForDetails:Z

    .line 1067
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "TRIP_CITY_NAME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName(Ljava/lang/String;)V

    goto :goto_2

    .line 1068
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "PRE_CONF_CITY"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1069
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1070
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 1072
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isClickedForDetails:Z

    .line 1073
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->modifyStateAndCityName(Ljava/lang/String;)V

    .line 1076
    :cond_3
    :goto_2
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSimpleName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    .line 1077
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_4

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v1, "homeConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "route_suggestion"

    invoke-static {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    return-void
.end method

.method public onRouteSelected(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;)V
    .locals 10
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v2, "routeSuggestionsItem"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2421
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 2422
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    .line 2423
    const-string v2, "Within City - All Mode Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2424
    const-string v4, "source"

    .line 2425
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "NA"

    .line 2424
    :cond_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2426
    const-string v4, "destination"

    .line 2427
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, "NA"

    .line 2426
    :cond_3
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2428
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2423
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto/16 :goto_0

    .line 2433
    :cond_4
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2434
    const-string v2, "Bus - Book CTA Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2435
    const-string v4, "source"

    .line 2436
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_5

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_5
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2435
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2437
    const-string v4, "destination"

    .line 2438
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_6

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_6
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2437
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2434
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto/16 :goto_0

    .line 2444
    :cond_7
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 2445
    const-string v2, "Metro - Book CTA Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2446
    const-string v4, "source"

    .line 2447
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_8

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_8
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2446
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2448
    const-string v4, "destination"

    .line 2449
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_9

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_9
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2448
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2450
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2445
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto/16 :goto_0

    .line 2456
    :cond_a
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 2457
    const-string v2, "Within City - Local Train Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2458
    const-string v4, "source"

    .line 2459
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_b

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_b
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2458
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2460
    const-string v4, "destination"

    .line 2461
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_c

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_c
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2460
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2462
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2457
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto/16 :goto_0

    .line 2466
    :cond_d
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 2467
    const-string v2, "Airport Rail - Book CTA Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2468
    const-string v4, "source"

    .line 2469
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_e

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_e
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2468
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    const-string v4, "destination"

    .line 2471
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_f

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_f
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2470
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2467
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_0

    .line 2477
    :cond_10
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 2481
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 2482
    const-string v2, "Within City - Walk Clicked"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2483
    const-string v4, "source"

    .line 2484
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_11

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_11
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2483
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2485
    const-string v4, "destination"

    .line 2486
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v5, :cond_12

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_12
    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->editToText(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    .line 2485
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2487
    const-string v4, "transit_mode"

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2488
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 2482
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 2491
    :cond_13
    :goto_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2492
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2494
    const-string v4, "route_item_key"

    .line 2190
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onRouteSelected$$inlined$returnJsonString$1;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onRouteSelected$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    monitor-enter v6

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v7, p1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v6

    const-string v5, "synchronized(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2493
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2497
    const-string v0, "route_item_source"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_14
    move-object v4, v8

    :goto_1
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2498
    const-string v0, "route_item_destination"

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2499
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getMainUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;->getHasRapidoService()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 2501
    const-string v4, "RAPIDO_AVAILABILITY"

    .line 2500
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2506
    :cond_16
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2507
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "TRIP_SEARCH_TYPE"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    .line 2508
    const-string v0, "TRIP_SEARCH_TYPE"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2509
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isClickedForDetails:Z

    goto :goto_2

    .line 2510
    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "PRE_CONF_CITY"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->isChangedCityName()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 2512
    const-string v0, "PRE_CONF_CITY"

    .line 2513
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "PRE_CONF_CITY"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2511
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2515
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isClickedForDetails:Z

    .line 2517
    :cond_18
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 2518
    const-string v3, "BUNDLE_KEY_DEPART_TIME"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2521
    :cond_19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "BUNDLE_KEY_DIRECTION_TYPE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2523
    const-string v0, "BUNDLE_KEY_DIRECTION_TYPE"

    .line 2524
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "BUNDLE_KEY_DIRECTION_TYPE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2522
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2527
    :cond_1a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2528
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-class v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    return-void

    .line 2530
    :cond_1b
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v6

    throw v0
.end method

.method public onSaveSelected()V
    .locals 3

    .line 2535
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSaved:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2536
    const-string v1, "FAV_ROUTE_BOTH"

    const/4 v2, 0x0

    .line 2535
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2544
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v0, :cond_1

    .line 2545
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v1, :cond_1

    const/16 v2, 0x457

    .line 2546
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->REQUEST_CODE:I

    .line 2547
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startFavoriteWithRouteSaveData(Landroid/app/Activity;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Landroidx/activity/result/ActivityResultLauncher;)V

    :cond_1
    return-void

    .line 2540
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "favourite - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 2541
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FAV_ROUTE_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->favId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->removeRouteIfPresent(Ljava/lang/String;)V

    return-void
.end method

.method public final onShareClick()V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 1220
    const-string v1, "Share button clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 1222
    :try_start_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f1402b0

    .line 1223
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->branchTummocAppURL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "https://rebrand.ly/tummoc"

    :cond_0
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    .line 1222
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1227
    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1228
    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 1230
    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const v1, 0x7f1406f1

    .line 1233
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 250
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 251
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_SUGGESTION_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 252
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->clickedOn:I

    const/4 v0, 0x0

    .line 253
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFave:Z

    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BUNDLE_KEY_DIRECT_RIDE_OBJ"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onStart$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$onStart$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 258
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 259
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->openDirectRideBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 2659
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onStop()V

    .line 2660
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "TRIP_SEARCH_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2661
    const-string v1, "PRE_CONF_CITY"

    .line 2660
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2664
    :cond_0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isClickedForDetails:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2665
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2666
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTransitSelected(Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;)V
    .locals 8
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transitOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2381
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 2383
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 2384
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 2385
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2386
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2387
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-virtual {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    .line 2388
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoDataAscending:Z

    const/4 v0, 0x5

    .line 2389
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    .line 2391
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda20;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2396
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    const-string v4, "containerSortBy"

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x4f5e6417

    const/16 v7, 0x8

    if-eq v5, v6, :cond_d

    const v6, 0x17e80

    if-eq v5, v6, :cond_9

    const v6, 0x3791c9

    if-eq v5, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v5, "walk"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    .line 2403
    :cond_7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 2396
    :cond_9
    const-string v5, "bus"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 2407
    :cond_a
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2408
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v3, v0

    :goto_3
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140625

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 2396
    :cond_d
    const-string v5, "direct"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    .line 2398
    :cond_e
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2399
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v3, v0

    :goto_4
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140627

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 2412
    :cond_11
    :goto_5
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->containerSortBy:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2413
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    move-object v3, v0

    :goto_6
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f140624

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2416
    :goto_7
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptions;->getServiceName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTransitSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public final openDirectRideBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V
    .locals 2

    .line 912
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getEta()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-le v0, v1, :cond_2

    .line 913
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda25;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 913
    :cond_1
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->access$showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    return-void

    :cond_2
    const p1, 0x7f140432

    .line 915
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final recordCleverTapOutStationTransitClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1243
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1244
    const-string v0, "transit_mode"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const-string v0, "NA"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    .line 1245
    :cond_1
    const-string v1, "source"

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    .line 1247
    :cond_3
    :goto_0
    const-string p2, "destination"

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1242
    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public final removeRouteIfPresent(Ljava/lang/String;)V
    .locals 2

    .line 1044
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showDeleteDialogRoutes$default(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final retryAfterGuestLogin()V
    .locals 1

    .line 1768
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCityBasedRouteData(Ljava/lang/String;)V

    return-void
.end method

.method public final setApiCacherLazy(Ldagger/Lazy;)V
    .locals 1
    .param p1    # Ldagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->apiCacherLazy:Ldagger/Lazy;

    return-void
.end method

.method public final setCurrentMetroRadius(I)V
    .locals 0

    .line 240
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentMetroRadius:I

    return-void
.end method

.method public final setCurrentServiceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    return-void
.end method

.method public final setDirectRideAvailable(Z)V
    .locals 2

    .line 125
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isDirectRideAvailable:Z

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v0, "all"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callQuickRapidoApi()V

    :cond_0
    return-void
.end method

.method public final setFavouriteRoute(Z)V
    .locals 3

    .line 2654
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSaved:Z

    .line 2655
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    invoke-virtual {v0, p1, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->submitSaveRoute(ZLorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    :cond_0
    return-void
.end method

.method public final setFilterIds(Ljava/util/List;)V
    .locals 1

    .line 2275
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedFilterIdsSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 2276
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedFilterIdsSet:Ljava/util/Set;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setLastSelection(I)V
    .locals 0

    .line 2280
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    return-void
.end method

.method public final setMultipleActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->multipleActivityResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final setNoDataForRapidoQuickRide()V
    .locals 4

    .line 900
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 902
    :cond_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiSuccess:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiSuccess:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiSuccess:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 903
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v0, :cond_2

    .line 904
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 905
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/4 v3, 0x0

    .line 903
    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->submitRapidoData(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Z)V

    :cond_2
    return-void
.end method

.method public final setupInputLayout()V
    .locals 11

    .line 1269
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    const-string v3, "layoutInputs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setInputLayout(Landroid/app/Activity;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V

    .line 1271
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOutStationSearch:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    .line 1272
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 1274
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 1275
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    new-array v6, v6, [Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    aput-object v3, v6, v5

    aput-object v0, v6, v4

    .line 1273
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1276
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda38;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda38;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    .line 1281
    :cond_2
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    iget-boolean v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isRail: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBus: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetro: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 1282
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRailIdSearch:Z

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isMetroIdSearch:Z

    or-int/2addr v0, v7

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isBusIdSearch:Z

    or-int/2addr v0, v7

    iget-boolean v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isAirportRailIdSearch:Z

    or-int/2addr v0, v7

    if-eqz v0, :cond_4

    .line 1283
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    .line 1285
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 1286
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v7, 0x3

    .line 1287
    new-array v7, v7, [Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    aput-object v3, v7, v5

    aput-object v0, v7, v4

    aput-object v0, v7, v6

    .line 1284
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1288
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->startSearchActivityAndFinish(Landroid/view/View;)V

    goto :goto_0

    .line 1291
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setClickEtClickListener(Landroid/app/Activity;Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;)V

    .line 1294
    :cond_6
    :goto_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etSource:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1295
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->layoutInputs:Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutSourceDestinationInputsBinding;->etDestination:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1297
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v0, :cond_d

    .line 1298
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->includeDepartLater:Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutDepartNowLaterBinding;->tvDepartNow:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForDisplay()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    :cond_d
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->checkFavouriteRoute(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    return-void
.end method

.method public final setupTransitOptionsList()V
    .locals 1

    .line 1356
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->transitOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1357
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda31;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showBookingStatusBottomSheet(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stringRouteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "Direct Ride"

    const/4 v5, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;->newInstance$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 975
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 977
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 978
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BookingStatusBottomSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 976
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showCheckoutBottomSheet(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V
    .locals 54

    move-object/from16 v1, p0

    .line 947
    iget-wide v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLat:D

    .line 948
    iget-wide v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->destLong:D

    .line 949
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v16, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 951
    :goto_1
    iget-wide v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLat:D

    .line 952
    iget-wide v8, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->srcLong:D

    .line 953
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedSource:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object/from16 v28, v0

    goto :goto_4

    :cond_2
    :goto_3
    const-string v0, ""

    goto :goto_2

    .line 956
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getCarbon()Ljava/lang/Double;

    move-result-object v34

    move-wide v10, v6

    .line 946
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 947
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    .line 948
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 950
    const-string/jumbo v22, "walk"

    .line 951
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    .line 952
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const/16 v52, 0xf7f

    const/16 v53, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, -0x482c8261

    move-object/from16 v37, p1

    .line 946
    invoke-direct/range {v6 .. v53}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 958
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 959
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;

    .line 963
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->ROUTE_SUGGESTION_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v3

    .line 961
    invoke-virtual {v2, v0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;

    move-result-object v0

    .line 966
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CheckoutBottomSheet"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v3

    throw v0
.end method

.method public final showLoadingView()V
    .locals 4

    .line 2554
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2555
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showNoDataAndErrorView()V
    .locals 20

    move-object/from16 v0, p0

    .line 2559
    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    const/4 v2, 0x2

    const-string v3, "direct"

    const-string/jumbo v4, "walk"

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-string v7, "binding"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_5

    .line 2560
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2561
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2562
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2563
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2564
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    .line 2566
    :cond_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRouteSuggestionsItem()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2568
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 2570
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v17, 0x36

    const/16 v18, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2568
    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2566
    invoke-interface {v3, v8, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2574
    :cond_3
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2575
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 2576
    :cond_4
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_a

    invoke-static {v3, v1, v8, v2, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2578
    :cond_5
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2579
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2580
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2581
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getHasRapidoCard()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v5, v4, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 2584
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    .line 2586
    :cond_8
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRouteSuggestionsItem()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 2588
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 2590
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v17, 0x36

    const/16 v18, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2588
    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2586
    invoke-interface {v3, v8, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2593
    :cond_9
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_a

    invoke-static {v3, v1, v8, v2, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    .line 2595
    :cond_a
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->callQuickRapidoApi()V

    return-void
.end method

.method public final showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1896
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showRouteSuggestions() : routeSuggestionsRequest:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",  it:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 1899
    :cond_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const-string v4, "binding"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_20

    const-string v7, "Airport Rail"

    const-string v8, "local"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v2, v9, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    .line 1995
    iput-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1996
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v8, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1999
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 2001
    :cond_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    .line 2002
    :cond_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v2

    :goto_0
    iget-object v2, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2003
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v6, :cond_4

    .line 2004
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    .line 2006
    :cond_4
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2008
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1d

    .line 2009
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$11;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    return-void

    .line 1899
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1912
    :cond_7
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v8, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1915
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 1917
    :cond_8
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    .line 1918
    :cond_9
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_a
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1919
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1921
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    add-int/2addr v2, v6

    .line 1922
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1924
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 1925
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v6, :cond_b

    .line 1926
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 1928
    :cond_b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1929
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_1

    :cond_c
    move v7, v10

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Route Suggestions Count"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1931
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    move v2, v10

    goto :goto_3

    :cond_e
    :goto_2
    move v2, v6

    :goto_3
    xor-int/2addr v2, v6

    iput-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1932
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_5

    .line 1940
    :cond_f
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearFooter()V

    .line 1941
    :cond_10
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_11
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1942
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1943
    iget v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v4, v6, :cond_13

    .line 1944
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string/jumbo v7, "walk"

    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 1945
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 1946
    const-string v7, "direct"

    .line 1945
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_13

    .line 1952
    :cond_12
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 1954
    iget-object v15, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v18, 0x36

    const/16 v19, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 1952
    invoke-direct/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1950
    invoke-virtual {v2, v10, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1959
    :cond_13
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v7, "iterator(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v7

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 1961
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v18, 0x3c

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1960
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1967
    :cond_14
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v4, :cond_15

    invoke-static {v4, v2, v10, v9, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    .line 1968
    :cond_15
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getRouteType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->routeType:Ljava/lang/String;

    .line 1969
    iput-boolean v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1970
    iput-boolean v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1971
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 1972
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    goto :goto_6

    .line 1933
    :cond_17
    :goto_5
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_18
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1934
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v6, :cond_19

    .line 1935
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    .line 1937
    :cond_19
    iput-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1976
    :cond_1a
    :goto_6
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsMetroPagingRequest;->getDepartureTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1977
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_1c

    .line 1979
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v5

    .line 1977
    :cond_1b
    invoke-virtual {v1, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDepartureTimeSet(ZLjava/lang/String;)V

    .line 1981
    :cond_1c
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1982
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    :cond_1d
    :goto_7
    return-void

    .line 1986
    :cond_1e
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v6, :cond_1f

    .line 1987
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    return-void

    .line 1989
    :cond_1f
    iput-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    return-void

    .line 1901
    :cond_20
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v6, :cond_21

    .line 1902
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showLoadingView()V

    return-void

    .line 1904
    :cond_21
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_22

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_22
    move-object v5, v1

    :goto_8
    iget-object v1, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda48;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda48;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1645
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showRouteSuggestions() : routeSuggestionsRequest:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",  it:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 1648
    :cond_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const-string v4, "binding"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1b

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eq v2, v7, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    .line 1747
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    iget-object v2, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1748
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1749
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    .line 1750
    :cond_2
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v6, :cond_3

    .line 1751
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    .line 1752
    :cond_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1754
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f1402f9

    .line 1755
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 1756
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->getMIsShowing()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1757
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->show()V

    .line 1760
    :cond_4
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_19

    .line 1761
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$4;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    return-void

    .line 1648
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1663
    :cond_7
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_8
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->containerProgressBarBiniding:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->parentProgressBar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1664
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1665
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_9
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda35;

    invoke-direct {v7, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda35;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1669
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 1671
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1672
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_1

    :cond_a
    move v7, v9

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Route Suggestions Count"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v6, :cond_c

    .line 1678
    iput-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1679
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    goto/16 :goto_4

    .line 1682
    :cond_c
    iput-boolean v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1683
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_d
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1684
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1685
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 1687
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v17, 0x3c

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1686
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1693
    :cond_f
    iget v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v4, v6, :cond_11

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 1694
    const-string/jumbo v7, "walk"

    .line 1693
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1696
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v7, "direct"

    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_11

    .line 1700
    :cond_10
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 1702
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v17, 0x36

    const/16 v18, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1700
    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1698
    invoke-virtual {v2, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1707
    :cond_11
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v7, "all"

    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 1708
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 1709
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    .line 1708
    invoke-virtual {v4, v8, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->addOrRemoveAdapterShowMoreItem(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;Ljava/util/ArrayList;)V

    .line 1712
    :cond_12
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->show()V

    .line 1714
    :cond_13
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 1715
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_14

    .line 1717
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    .line 1715
    invoke-virtual {v1, v2, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems(Ljava/util/List;Z)V

    .line 1721
    :cond_14
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1722
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    .line 1725
    :cond_15
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    add-int/lit8 v2, v1, 0x1

    .line 1726
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1727
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountAllService:I

    if-le v1, v2, :cond_16

    .line 1728
    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountAllService:I

    .line 1732
    :cond_16
    :goto_4
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestBusBangalore;->getDepartureTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 1733
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_18

    .line 1735
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v5

    .line 1733
    :cond_17
    invoke-virtual {v1, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDepartureTimeSet(ZLjava/lang/String;)V

    .line 1737
    :cond_18
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 1738
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    :cond_19
    :goto_5
    return-void

    .line 1742
    :cond_1a
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    return-void

    .line 1651
    :cond_1b
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v6, :cond_1c

    .line 1652
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showLoadingView()V

    return-void

    .line 1655
    :cond_1c
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    move-object v5, v1

    :goto_6
    iget-object v1, v5, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda34;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda34;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showRouteSuggestions(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showRouteSuggestions() :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    .line 1776
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string v3, "bus"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 1778
    :cond_0
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v4, :cond_1

    .line 1779
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 1781
    :cond_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v2

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const-string v5, "binding"

    const/4 v6, 0x0

    if-eq v2, v4, :cond_1a

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v2, v7, :cond_7

    const/4 v7, 0x3

    if-ne v2, v7, :cond_6

    .line 1874
    iput-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1875
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 1876
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearLoader()V

    .line 1877
    :cond_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    iget-object v2, v6, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1878
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v2, v4, :cond_4

    .line 1879
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    .line 1881
    :cond_4
    iput-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1882
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1884
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_1c

    .line 1885
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$8;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$showRouteSuggestions$8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    return-void

    .line 1781
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1792
    :cond_7
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 1793
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_8
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda22;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1798
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1800
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->prevPage:I

    add-int/lit8 v3, v2, 0x1

    .line 1801
    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->nextPage:I

    .line 1803
    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountBusService:I

    if-le v2, v3, :cond_9

    .line 1804
    iput v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mMaxShowMoreCountBusService:I

    .line 1807
    :cond_9
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 1808
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1809
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_a
    move v3, v8

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v9, "Route Suggestions Count"

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_3

    .line 1821
    :cond_b
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearFooter()V

    .line 1822
    :cond_c
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_d
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1823
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1824
    iget v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v3, v4, :cond_f

    .line 1825
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    const-string/jumbo v5, "walk"

    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 1826
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    .line 1827
    const-string v5, "direct"

    .line 1826
    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    .line 1833
    :cond_e
    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 1835
    iget-object v13, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    const/16 v16, 0x36

    const/16 v17, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1833
    invoke-direct/range {v9 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1831
    invoke-virtual {v2, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1839
    :cond_f
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, "iterator(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v9, "next(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v5

    check-cast v12, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    .line 1841
    new-instance v10, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v17, 0x3c

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1840
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1847
    :cond_10
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestions;->getData()Ljava/util/ArrayList;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_11

    invoke-static {v1, v2, v8, v7, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    .line 1848
    :cond_11
    iput-boolean v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1849
    iput-boolean v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1850
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1851
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    goto :goto_4

    .line 1813
    :cond_12
    :goto_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_13
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1814
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v4, :cond_14

    .line 1815
    iput-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 1816
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    .line 1818
    :cond_14
    iput-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    .line 1855
    :cond_15
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsRequestPaging;->getDepartureTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 1856
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v1, :cond_17

    .line 1858
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDepartTime:Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/DepartTime;->getTimeHHmmForApi()Ljava/lang/String;

    move-result-object v6

    .line 1856
    :cond_16
    invoke-virtual {v1, v4, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDepartureTimeSet(ZLjava/lang/String;)V

    .line 1860
    :cond_17
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 1861
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->applySortSelectionType(Ljava/lang/String;)V

    return-void

    .line 1865
    :cond_18
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-ne v1, v4, :cond_19

    .line 1866
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    return-void

    .line 1868
    :cond_19
    iput-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isPaginationEnabled:Z

    return-void

    .line 1783
    :cond_1a
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentPage:I

    if-eq v1, v4, :cond_1c

    .line 1784
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v1, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    move-object v6, v1

    :goto_5
    iget-object v1, v6, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda21;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_6
    return-void
.end method

.method public showSheet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "routeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2743
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda19;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 2743
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showBookingStatusBottomSheet(Ljava/lang/String;)V

    return-void
.end method

.method public final showSortFiltersDialog()V
    .locals 10

    .line 2098
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2099
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 2100
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2101
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2102
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setIsSort(Z)V

    .line 2103
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2104
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->SORT:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->lastSelection:I

    .line 2106
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const-string v3, "getAttributes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x11

    .line 2107
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 2108
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2110
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const/4 v4, -0x2

    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 2114
    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 2115
    :cond_1
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->mVarLastSelectedRadio:I

    if-eq v2, v3, :cond_3

    .line 2117
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 2116
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->setCurrentFilterType(Ljava/lang/String;)V

    .line 2119
    :cond_3
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getAdapterViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getServiceListMutableLiveDataOgList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda40;

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda40;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;)V

    .line 2121
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2119
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2161
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->currentServiceName:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4f5e6417

    const-string v5, "llFilter"

    const/4 v6, 0x0

    const-string v7, "filterContainer"

    const-string v8, "sortContainer"

    const/16 v9, 0x8

    if-eq v3, v4, :cond_7

    const v4, 0x17e80

    if-eq v3, v4, :cond_5

    const v4, 0x3791c9

    if-eq v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "walk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2163
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2164
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 2161
    :cond_5
    const-string v3, "bus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    .line 2169
    :cond_6
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2170
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2171
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 2161
    :cond_7
    const-string v3, "direct"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 2182
    :cond_8
    :goto_1
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2183
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 2176
    :cond_9
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2177
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2178
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->llFilter:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2188
    :goto_2
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda41;

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda41;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2192
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvPrice:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda42;

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda42;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2196
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->tvNumOfTransits:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda43;

    invoke-direct {v3, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda43;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2202
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->sortContainer:Landroid/widget/FrameLayout;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda44;

    invoke-direct {v3, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda44;-><init>(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2208
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->filterContainer:Landroid/widget/FrameLayout;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda45;

    invoke-direct {v3, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda45;-><init>(Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2215
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->applyBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda46;

    invoke-direct {v3, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda46;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2255
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogSortAndFilterBinding;->resetBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda47;

    invoke-direct {v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda47;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2271
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final sortRapidoData()V
    .locals 35

    move-object/from16 v0, p0

    .line 721
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    const v33, 0x7ffffff

    const/16 v34, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 721
    invoke-static/range {v5 .. v34}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v4

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 721
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 722
    iget-boolean v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoDataAscending:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 723
    iput-boolean v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoDataAscending:Z

    .line 1011
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_4

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRapidoData$$inlined$sortBy$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRapidoData$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 726
    iput-boolean v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoDataAscending:Z

    .line 1021
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_4

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRapidoData$$inlined$sortByDescending$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRapidoData$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 729
    :cond_4
    :goto_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getRapidoData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 730
    :cond_5
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v3, :cond_7

    .line 732
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->selectedDestination:Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 733
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;

    if-nez v6, :cond_6

    const-string v6, "binding"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityRouteSuggestionsBinding;->rvRoutesList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    .line 730
    invoke-virtual {v3, v1, v5, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->submitRapidoData(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Z)V

    :cond_7
    return-void
.end method

.method public final sortRoutesBy(Ljava/lang/String;)V
    .locals 7

    .line 2329
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAllListItems()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 362
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 2331
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v6

    .line 388
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 389
    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 390
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 2334
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v5

    if-nez v5, :cond_4

    .line 391
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-gez v4, :cond_6

    goto/16 :goto_7

    .line 2340
    :cond_6
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAllListItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_8

    .line 2341
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    if-eqz p1, :cond_e

    .line 2343
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x274acd

    if-eq v5, v6, :cond_d

    const v6, 0x48db929

    if-eq v5, v6, :cond_b

    const v6, 0x11028672

    if-eq v5, v6, :cond_9

    goto :goto_4

    :cond_9
    const-string v5, "NUMBER_OF_TRANSITS"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 2353
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$3;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$3;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    .line 2343
    :cond_b
    const-string v5, "PRICE"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    .line 2349
    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$2;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$2;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    .line 2343
    :cond_d
    const-string v5, "TIME"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 2345
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$1;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$1;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    .line 2357
    :cond_e
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$sortRoutesBy$$inlined$compareBy$4;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 2361
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    add-int/lit8 v5, v4, 0x1

    .line 2362
    invoke-interface {v0, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v5

    goto :goto_6

    .line 2366
    :cond_f
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    .line 2367
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->clearListItems()V

    .line 2368
    :cond_10
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->adapterRouteSuggestions:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    if-eqz p1, :cond_11

    const/4 v2, 0x2

    invoke-static {p1, v0, v3, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_11
    :goto_7
    return-void

    .line 2370
    :cond_12
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isSuggestionAvailable:Z

    .line 2371
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->showNoDataAndErrorView()V

    return-void
.end method

.method public startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 117
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->$default$startRazorPay(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final startSearchActivityAndFinish(Landroid/view/View;)V
    .locals 1

    .line 1254
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda53;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$$ExternalSyntheticLambda53;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;",
            ">;Z)V"
        }
    .end annotation

    .line 0
    const-string p2, "mutableList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V
    .locals 7

    .line 851
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 861
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiCalled:Z

    .line 862
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiSuccess:Ljava/lang/Boolean;

    goto :goto_0

    .line 851
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 857
    :cond_1
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiCalled:Z

    .line 858
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiSuccess:Ljava/lang/Boolean;

    goto :goto_0

    .line 853
    :cond_2
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiCalled:Z

    .line 854
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiSuccess:Ljava/lang/Boolean;

    .line 866
    :goto_0
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiCalled:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiCalled:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiCalled:Z

    if-eqz p2, :cond_6

    .line 867
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v2

    .line 869
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiSuccess:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "No"

    const-string v0, "Yes"

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    const-string v1, "get_quick_ride_estimate"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiCalled:Z

    if-eqz p1, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    const-string v1, "rapido_get_fare_estimate"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiCalled:Z

    if-eqz p1, :cond_5

    move-object p2, v0

    :cond_5
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 874
    const-string v1, "Plan my Trip - Private Ride Details Fetched"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 875
    iput-boolean p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isQuickRideApiCalled:Z

    .line 876
    iput-boolean p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoRideApiCalled:Z

    .line 877
    iput-boolean p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isOndcRideApiCalled:Z

    .line 878
    iput-boolean p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->isRapidoDataAscending:Z

    .line 879
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->sortRapidoData()V

    return-void

    :cond_6
    move-object v0, p0

    return-void
.end method
