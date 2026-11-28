.class public final Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;
.super Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$ServiceC;
.source "DaggerTummocApplication_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceCImpl"
.end annotation


# instance fields
.field public final serviceCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;

.field public final singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;Landroid/app/Service;)V
    .locals 0

    .line 2322
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_HiltComponents$ServiceC;-><init>()V

    .line 2320
    iput-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->serviceCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;

    .line 2323
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    return-void
.end method


# virtual methods
.method public injectTummocFirebaseMessagingService(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;)V
    .locals 0

    .line 2331
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->injectTummocFirebaseMessagingService2(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;)Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;

    return-void
.end method

.method public final injectTummocFirebaseMessagingService2(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;)Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;
    .locals 1

    .line 2337
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideIEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService_MembersInjector;->injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 2338
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->provideRemoteConfigProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService_MembersInjector;->injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    .line 2339
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$ServiceCImpl;->singletonCImpl:Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/DaggerTummocApplication_HiltComponents_SingletonC$SingletonCImpl;->getCityModelProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService_MembersInjector;->injectCityServiceableDao(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object p1
.end method
