.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BookTicketActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCitiesLiveTrackingEnabled(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity;Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookTicketActivity;->citiesLiveTrackingEnabled:Lorg/transhelp/bykerr/uiRevamp/helpers/CitiesLiveTrackingEnabled;

    return-void
.end method
