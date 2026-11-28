.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;
.super Ljava/lang/Object;
.source "TummocWalletViewModel_Factory.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final iPreferenceHelperProvider:Ldagger/internal/Provider;

.field public final remoteConfigProvider:Ldagger/internal/Provider;

.field public final userRepositoryProvider:Ldagger/internal/Provider;


# direct methods
.method public static newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;
    .locals 1

    .line 58
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    invoke-direct {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;->get()Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;
    .locals 3

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;->userRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;->iPreferenceHelperProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;->remoteConfigProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    invoke-static {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel_Factory;->newInstance(Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    move-result-object v0

    return-object v0
.end method
