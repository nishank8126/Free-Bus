.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity_MembersInjector;
.super Ljava/lang/Object;
.source "HomeActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApiCacherLazy(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Ldagger/Lazy;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->apiCacherLazy:Ldagger/Lazy;

    return-void
.end method

.method public static injectCitiesLiveTrackingEnabled(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    return-void
.end method
