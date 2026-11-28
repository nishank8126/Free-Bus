.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BaseActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppDatabaseGetter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ldagger/Lazy;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->appDatabaseGetter:Ldagger/Lazy;

    return-void
.end method

.method public static injectBusPassDatabase(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->busPassDatabase:Lorg/transhelp/bykerr/uiRevamp/room/BusPassDatabase;

    return-void
.end method

.method public static injectCityServiceableDao(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->cityServiceableDao:Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    return-void
.end method

.method public static injectCommonAlertDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->commonAlertDialog:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    return-void
.end method

.method public static injectIEncryptedPreferenceHelperLazy(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ldagger/Lazy;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->iEncryptedPreferenceHelperLazy:Ldagger/Lazy;

    return-void
.end method

.method public static injectLiveTrackProdUrl(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ldagger/Lazy;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackProdUrl:Ldagger/Lazy;

    return-void
.end method

.method public static injectLiveTrackStagUrl(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ldagger/Lazy;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->liveTrackStagUrl:Ldagger/Lazy;

    return-void
.end method

.method public static injectRemoteConfig(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->remoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    return-void
.end method
