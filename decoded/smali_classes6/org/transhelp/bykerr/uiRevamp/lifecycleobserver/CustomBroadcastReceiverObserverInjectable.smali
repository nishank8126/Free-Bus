.class public final Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;
.super Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;
.source "CustomBroadcastReceiverObserverInjectable.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/ActivityScoped;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final activity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 10
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 18
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserverInjectable;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
