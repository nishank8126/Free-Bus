.class public final Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideApiServiceLiveTrackingFactory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;",
        ">;"
    }
.end annotation


# instance fields
.field public final iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

.field public final retrofitProdProvider:Ldagger/internal/Provider;

.field public final retrofitStagingProvider:Ldagger/internal/Provider;


# direct methods
.method public static provideApiServiceLiveTracking(Lretrofit2/Retrofit;Lretrofit2/Retrofit;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;
    .locals 1

    .line 58
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/di/AppModule;

    invoke-virtual {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule;->provideApiServiceLiveTracking(Lretrofit2/Retrofit;Lretrofit2/Retrofit;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;->get()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;
    .locals 3

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;->retrofitProdProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;->retrofitStagingProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/Retrofit;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/di/AppModule_ProvideApiServiceLiveTrackingFactory;->provideApiServiceLiveTracking(Lretrofit2/Retrofit;Lretrofit2/Retrofit;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiServiceLiveTracking;

    move-result-object v0

    return-object v0
.end method
