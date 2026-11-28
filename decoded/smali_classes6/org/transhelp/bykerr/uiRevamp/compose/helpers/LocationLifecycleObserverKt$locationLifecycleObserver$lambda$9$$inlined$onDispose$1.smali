.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$locationLifecycleObserver$lambda$9$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner$inlined:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $observer$inlined:Landroidx/lifecycle/LifecycleEventObserver;


# virtual methods
.method public dispose()V
    .locals 2

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$locationLifecycleObserver$lambda$9$$inlined$onDispose$1;->$lifecycleOwner$inlined:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$locationLifecycleObserver$lambda$9$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
