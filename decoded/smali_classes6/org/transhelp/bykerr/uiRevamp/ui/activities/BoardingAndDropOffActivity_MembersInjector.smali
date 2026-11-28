.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BoardingAndDropOffActivity_MembersInjector.java"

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
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdapterForBoardingDropOff(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;->adapterForBoardingDropOff:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/BoardDropOffAdapter;

    return-void
.end method

.method public static injectBroadcastReceiverObserverInjectable(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;->broadcastReceiverObserverInjectable:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;

    return-void
.end method
