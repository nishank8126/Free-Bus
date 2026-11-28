.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BookingDetailsActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPassengerDetailsAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ldagger/Lazy;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->passengerDetailsAdapter:Ldagger/Lazy;

    return-void
.end method
