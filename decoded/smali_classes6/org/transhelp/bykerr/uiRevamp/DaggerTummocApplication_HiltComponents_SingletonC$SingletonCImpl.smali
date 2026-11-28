.class public final Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;
.super Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$SingletonC;
.source "DaggerTummocApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field public apiCachingDiskImplProvider:Ldagger/internal/Provider;

.field public final applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

.field public getBusPassDaoProvider:Ldagger/internal/Provider;

.field public getCityModelProvider:Ldagger/internal/Provider;

.field public getNearByDaoProvider:Ldagger/internal/Provider;

.field public hostSelectionInterceptorProvider:Ldagger/internal/Provider;

.field public provideApiCachingDiskProvider:Ldagger/internal/Provider;

.field public provideApiHelperUserProvider:Ldagger/internal/Provider;

.field public provideApiMediaServiceProvider:Ldagger/internal/Provider;

.field public provideApiServiceAdapterProvider:Ldagger/internal/Provider;

.field public provideApiServiceBMTCMediaProvider:Ldagger/internal/Provider;

.field public provideApiServiceLiveTrackingProvider:Ldagger/internal/Provider;

.field public provideApiUserRedbusServiceProvider:Ldagger/internal/Provider;

.field public provideApiUserRideServiceProvider:Ldagger/internal/Provider;

.field public provideApiUserServiceLambdaProvider:Ldagger/internal/Provider;

.field public provideApiUserServiceProvider:Ldagger/internal/Provider;

.field public provideAppDatabaseProvider:Ldagger/internal/Provider;

.field public provideBusPassDatabaseProvider:Ldagger/internal/Provider;

.field public provideEncryptedPreferenceHelperImplProvider:Ldagger/internal/Provider;

.field public provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

.field public provideProdLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

.field public provideProdLiveTrackUrlProvider:Ldagger/internal/Provider;

.field public provideRemoteConfigProvider:Ldagger/internal/Provider;

.field public provideStagingLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

.field public provideStagingLiveTrackUrlProvider:Ldagger/internal/Provider;

.field public provideWeatherServiceProvider:Ldagger/internal/Provider;

.field public final singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

.field public syncPassesWorker_AssistedFactoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static bridge synthetic -$$Nest$fgetapplicationContextModule(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    return-object p0
.end method

.method public constructor <init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V
    .locals 0

    .line 2401
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$SingletonC;-><init>()V

    .line 2347
    iput-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 2402
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 2403
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V

    .line 2404
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->initialize2(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V

    return-void
.end method


# virtual methods
.method public apiHelperAdapter()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;
    .locals 1

    .line 2518
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->apiHelperAdapterImpl()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiHelperFactory;->provideApiHelper(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;

    move-result-object v0

    return-object v0
.end method

.method public apiHelperAdapterImpl()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;
    .locals 3

    .line 2514
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceAdapterProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceLiveTrackingProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapterImpl;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceAdapter;Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;)V

    return-object v0
.end method

.method public apiHelperUserImpl()Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;
    .locals 8

    .line 2469
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserRideServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserServiceLambdaProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceBMTCMediaProvider:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserRedbusServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getCityModelProvider:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object v0
.end method

.method public getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;
    .locals 1

    .line 2585
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getCityModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-object v0
.end method

.method public getDisableFragmentGetContextFix()Ljava/util/Set;
    .locals 1

    .line 2565
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public hiltWorkerFactory()Landroidx/hilt/work/HiltWorkerFactory;
    .locals 1

    .line 2486
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->mapOfStringAndProviderOfWorkerAssistedFactoryOf()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Landroidx/hilt/work/WorkerFactoryModule_ProvideFactoryFactory;->provideFactory(Ljava/util/Map;)Landroidx/hilt/work/HiltWorkerFactory;

    move-result-object v0

    return-object v0
.end method

.method public final initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V
    .locals 2

    .line 2531
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideAppDatabaseProvider:Ldagger/internal/Provider;

    .line 2532
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getCityModelProvider:Ldagger/internal/Provider;

    .line 2533
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideEncryptedPreferenceHelperImplProvider:Ldagger/internal/Provider;

    .line 2534
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    .line 2535
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserServiceProvider:Ldagger/internal/Provider;

    .line 2536
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserRideServiceProvider:Ldagger/internal/Provider;

    .line 2537
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->hostSelectionInterceptorProvider:Ldagger/internal/Provider;

    .line 2538
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserServiceLambdaProvider:Ldagger/internal/Provider;

    .line 2539
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceBMTCMediaProvider:Ldagger/internal/Provider;

    .line 2540
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiUserRedbusServiceProvider:Ldagger/internal/Provider;

    .line 2541
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiHelperUserProvider:Ldagger/internal/Provider;

    .line 2542
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideBusPassDatabaseProvider:Ldagger/internal/Provider;

    .line 2543
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getBusPassDaoProvider:Ldagger/internal/Provider;

    .line 2544
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->syncPassesWorker_AssistedFactoryProvider:Ldagger/internal/Provider;

    .line 2545
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRemoteConfigProvider:Ldagger/internal/Provider;

    .line 2546
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideProdLiveTrackUrlProvider:Ldagger/internal/Provider;

    .line 2547
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x10

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideStagingLiveTrackUrlProvider:Ldagger/internal/Provider;

    .line 2548
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x12

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->apiCachingDiskImplProvider:Ldagger/internal/Provider;

    .line 2549
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiCachingDiskProvider:Ldagger/internal/Provider;

    .line 2550
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getNearByDaoProvider:Ldagger/internal/Provider;

    .line 2551
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceAdapterProvider:Ldagger/internal/Provider;

    .line 2552
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideProdLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

    .line 2553
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideStagingLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

    .line 2554
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiServiceLiveTrackingProvider:Ldagger/internal/Provider;

    .line 2555
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiMediaServiceProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public final initialize2(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V
    .locals 2

    .line 2560
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideWeatherServiceProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public injectTummocApplication(Lorg/transhelp/bykerr/uiRevamp/TummocApplication;)V
    .locals 0

    .line 2580
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->injectTummocApplication2(Lorg/transhelp/bykerr/uiRevamp/TummocApplication;)Lorg/transhelp/bykerr/uiRevamp/TummocApplication;

    return-void
.end method

.method public final injectTummocApplication2(Lorg/transhelp/bykerr/uiRevamp/TummocApplication;)Lorg/transhelp/bykerr/uiRevamp/TummocApplication;
    .locals 1

    .line 2590
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->hiltWorkerFactory()Landroidx/hilt/work/HiltWorkerFactory;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_MembersInjector;->injectWorkerFactory(Lorg/transhelp/bykerr/uiRevamp/TummocApplication;Landroidx/hilt/work/HiltWorkerFactory;)V

    return-object p1
.end method

.method public mapOfStringAndProviderOfWorkerAssistedFactoryOf()Ljava/util/Map;
    .locals 2

    .line 2482
    const-string v0, "org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->syncPassesWorker_AssistedFactoryProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public namedCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 2490
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProviderCoroutineHandlerFactory;->providerCoroutineHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProviderCoroutineIOContextFactory;->providerCoroutineIOContext(Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 2409
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientTummocUserFactory;->provideOkHttpClientTummocUser(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient2()Lokhttp3/OkHttpClient;
    .locals 1

    .line 2421
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientTummocUserRideFactory;->provideOkHttpClientTummocUserRide(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient3()Lokhttp3/OkHttpClient;
    .locals 2

    .line 2433
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->hostSelectionInterceptorProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientTummocUserLambdaServiceFactory;->provideOkHttpClientTummocUserLambdaService(Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient4()Lokhttp3/OkHttpClient;
    .locals 1

    .line 2445
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientBMTCMediaFactory;->provideOkHttpClientBMTCMedia(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient5()Lokhttp3/OkHttpClient;
    .locals 1

    .line 2457
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientTummocUserRedbusFactory;->provideOkHttpClientTummocUserRedbus(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedOkHttpClient6()Lokhttp3/OkHttpClient;
    .locals 3

    .line 2494
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiCachingDiskProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getCityModelProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideOkHttpClientTummocAdapterFactory;->provideOkHttpClientTummocAdapter(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit()Lretrofit2/Retrofit;
    .locals 2

    .line 2413
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserProdBaseURLFactory;->provideUserProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserProdFactory;->provideRetrofitUserProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit10()Lretrofit2/Retrofit;
    .locals 2

    .line 2465
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient5()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserStagingBaseURLFactory;->provideUserStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserRedbusStagingFactory;->provideRetrofitUserRedbusStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit11()Lretrofit2/Retrofit;
    .locals 2

    .line 2498
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient6()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideTransitProdBaseURLFactory;->provideTransitProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitAdapterProdFactory;->provideRetrofitAdapterProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit12()Lretrofit2/Retrofit;
    .locals 2

    .line 2502
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient6()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideTransitStagingBaseURLFactory;->provideTransitStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitAdapterStagingFactory;->provideRetrofitAdapterStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit13()Lretrofit2/Retrofit;
    .locals 2

    .line 2506
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient6()Lokhttp3/OkHttpClient;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideProdLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitLiveTrackingProdFactory;->provideRetrofitLiveTrackingProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit14()Lretrofit2/Retrofit;
    .locals 2

    .line 2510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient6()Lokhttp3/OkHttpClient;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideStagingLiveTrackBaseUrlProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitLiveTrackingStagingFactory;->provideRetrofitLiveTrackingStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit15()Lretrofit2/Retrofit;
    .locals 2

    .line 2522
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideMediaProdBaseURLFactory;->provideMediaProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserMediaProdFactory;->provideRetrofitUserMediaProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit16()Lretrofit2/Retrofit;
    .locals 2

    .line 2526
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideMediaStagingBaseURLFactory;->provideMediaStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserMediaStagingFactory;->provideRetrofitUserMediaStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit2()Lretrofit2/Retrofit;
    .locals 2

    .line 2417
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserStagingBaseURLFactory;->provideUserStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserStagingFactory;->provideRetrofitUserStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit3()Lretrofit2/Retrofit;
    .locals 2

    .line 2425
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient2()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserProdBaseURLFactory;->provideUserProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserRideProdFactory;->provideRetrofitUserRideProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit4()Lretrofit2/Retrofit;
    .locals 2

    .line 2429
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient2()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserStagingBaseURLFactory;->provideUserStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserRideStagingFactory;->provideRetrofitUserRideStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit5()Lretrofit2/Retrofit;
    .locals 2

    .line 2437
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient3()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserLambdaProdBaseURLFactory;->provideUserLambdaProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserLambdaServiceProdFactory;->provideRetrofitUserLambdaServiceProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit6()Lretrofit2/Retrofit;
    .locals 2

    .line 2441
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient3()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserLambdaStagingBaseURLFactory;->provideUserLambdaStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserLambdaServiceStagingFactory;->provideRetrofitUserLambdaServiceStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit7()Lretrofit2/Retrofit;
    .locals 2

    .line 2449
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient4()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideBMTCMediaProdBaseURLFactory;->provideBMTCMediaProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitBMTCMediaProdFactory;->provideRetrofitBMTCMediaProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit8()Lretrofit2/Retrofit;
    .locals 2

    .line 2453
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient4()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideBMTCMediaStagingBaseURLFactory;->provideBMTCMediaStagingBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitBMTCMediaStagingFactory;->provideRetrofitBMTCMediaStaging(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public namedRetrofit9()Lretrofit2/Retrofit;
    .locals 2

    .line 2461
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->namedOkHttpClient5()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideUserProdBaseURLFactory;->provideUserProdBaseURL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideRetrofitUserRedbusProdFactory;->provideRetrofitUserRedbusProd(Lokhttp3/OkHttpClient;Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public passDetailsRepository()Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;
    .locals 2

    .line 2477
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getBusPassDaoProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/room/repository/PassDetailsRepository;-><init>(Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao;)V

    return-object v0
.end method

.method public retainedComponentBuilder()Ldagger/hilt/android/internal/builders/ActivityRetainedComponentBuilder;
    .locals 3

    .line 2570
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ActivityRetainedCBuilder;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC-IA;)V

    return-object v0
.end method

.method public serviceComponentBuilder()Ldagger/hilt/android/internal/builders/ServiceComponentBuilder;
    .locals 3

    .line 2575
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCBuilder;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCBuilder;-><init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC-IA;)V

    return-object v0
.end method

.method public userRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;
    .locals 2

    .line 2473
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideApiHelperUserProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUser;)V

    return-object v0
.end method
