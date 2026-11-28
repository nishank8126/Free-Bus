.class public final Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService_MembersInjector;
.super Ljava/lang/Object;
.source "TummocFirebaseMessagingService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCityServiceableDao(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method

.method public static injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-void
.end method

.method public static injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/firebase/TummocFirebaseMessagingService;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    return-void
.end method
