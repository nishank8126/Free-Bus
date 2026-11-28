.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;
.super Ljava/lang/Object;
.source "HostSelectionInterceptor_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final cityServiceableDaoProvider:Ldagger/internal/Provider;

.field public final iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

.field public final iPreferenceHelperProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;
    .locals 1

    .line 59
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;-><init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;
    .locals 3

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;->iPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;->iEncryptedPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;->cityServiceableDaoProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/helpers/HostSelectionInterceptor;

    move-result-object v0

    return-object v0
.end method
