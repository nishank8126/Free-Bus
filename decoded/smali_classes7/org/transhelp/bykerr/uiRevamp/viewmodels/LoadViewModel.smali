.class public final Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "LoadViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public addressClicked:Landroidx/lifecycle/MutableLiveData;

.field public final addressClickedDest:Landroidx/lifecycle/MutableLiveData;

.field public isActiveTripLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isFavLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isFavLocLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isFavRouteLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isLoadedAddress:Landroidx/lifecycle/MutableLiveData;

.field public isNearByBusDataLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isNearByMetroDataLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isNearByRailwayDataLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isPrevPassLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isSearchDestLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isSearchSourceLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isShowMe:Landroidx/lifecycle/MutableLiveData;

.field public isStoryLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isSupportBlogsLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isSupportRecentItemLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isSync:Landroidx/lifecycle/MutableLiveData;

.field public isTummocMoneyLoaded:Landroidx/lifecycle/MutableLiveData;

.field public isWeatherLoaded:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->addressClickedDest:Landroidx/lifecycle/MutableLiveData;

    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->addressClicked:Landroidx/lifecycle/MutableLiveData;

    .line 12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoadedAddress:Landroidx/lifecycle/MutableLiveData;

    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 14
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByRailwayDataLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSync:Landroidx/lifecycle/MutableLiveData;

    .line 19
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isShowMe:Landroidx/lifecycle/MutableLiveData;

    .line 20
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSearchSourceLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSearchDestLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLocLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavRouteLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isPrevPassLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 27
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isActiveTripLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 28
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportRecentItemLoaded:Landroidx/lifecycle/MutableLiveData;

    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportBlogsLoaded:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getAddressClicked()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->addressClicked:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isActiveTripLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isActiveTripLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isFavLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isFavLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isLoadedAddress()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoadedAddress:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isNearByBusDataLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByBusDataLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isNearByMetroDataLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByMetroDataLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isNearByRailwayDataLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isNearByRailwayDataLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isShowMe()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isShowMe:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isStoryLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isStoryLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isSupportBlogsLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportBlogsLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isSupportRecentItemLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isSupportRecentItemLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isTummocMoneyLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isTummocMoneyLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isWeatherLoaded()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isWeatherLoaded:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
