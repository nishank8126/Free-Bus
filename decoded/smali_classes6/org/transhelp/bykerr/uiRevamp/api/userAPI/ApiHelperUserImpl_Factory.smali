.class public final Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;
.super Ljava/lang/Object;
.source "ApiHelperUserImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiServiceBMTCMediaProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;"
        }
    .end annotation
.end field

.field private final apiUserRedbusProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;"
        }
    .end annotation
.end field

.field private final apiUserRideServiceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;",
            ">;"
        }
    .end annotation
.end field

.field private final apiUserServiceLambdaProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;"
        }
    .end annotation
.end field

.field private final apiUserServiceProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;"
        }
    .end annotation
.end field

.field private final cityServiceableDaoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;",
            ">;"
        }
    .end annotation
.end field

.field private final iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserServiceProvider:Ldagger/internal/Provider;

    .line 51
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserRideServiceProvider:Ldagger/internal/Provider;

    .line 52
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserServiceLambdaProvider:Ldagger/internal/Provider;

    .line 53
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiServiceBMTCMediaProvider:Ldagger/internal/Provider;

    .line 54
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    .line 55
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserRedbusProvider:Ldagger/internal/Provider;

    .line 56
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->cityServiceableDaoProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;"
        }
    .end annotation

    .line 71
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;
    .locals 8

    .line 78
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;
    .locals 8

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserRideServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserServiceLambdaProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiServiceBMTCMediaProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->apiUserRedbusProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->cityServiceableDaoProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserRideService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiMediaService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiHelperUserImpl;

    move-result-object v0

    return-object v0
.end method
