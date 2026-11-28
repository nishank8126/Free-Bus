.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TicketDetailsActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectBroadcastReceiverObserverInjectable(Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;->broadcastReceiverObserverInjectable:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;

    return-void
.end method
