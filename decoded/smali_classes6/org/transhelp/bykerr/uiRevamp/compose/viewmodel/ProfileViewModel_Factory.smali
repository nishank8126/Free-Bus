.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;
.super Ljava/lang/Object;
.source "ProfileViewModel_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiUserServiceProvider:Ldagger/internal/Provider;

.field public final iPreferenceHelperProvider:Ldagger/internal/Provider;

.field public final mediaRepositoryProvider:Ldagger/internal/Provider;

.field public final userRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;
    .locals 1

    .line 64
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;
    .locals 4

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->apiUserServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->mediaRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->userRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->iPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    invoke-static {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    move-result-object v0

    return-object v0
.end method
