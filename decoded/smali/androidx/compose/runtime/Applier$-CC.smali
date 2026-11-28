.class public abstract synthetic Landroidx/compose/runtime/Applier$-CC;
.super Ljava/lang/Object;
.source "Applier.kt"


# direct methods
.method public static $default$apply(Landroidx/compose/runtime/Applier;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 0

    .line 180
    invoke-interface {p0}, Landroidx/compose/runtime/Applier;->getCurrent()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static $default$onBeginChanges(Landroidx/compose/runtime/Applier;)V
    .locals 0

    .line 46
    return-void
.end method

.method public static $default$onEndChanges(Landroidx/compose/runtime/Applier;)V
    .locals 0

    .line 52
    return-void
.end method

.method public static $default$reuse(Landroidx/compose/runtime/Applier;)V
    .locals 1

    .line 185
    invoke-interface {p0}, Landroidx/compose/runtime/Applier;->getCurrent()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;->onReuse()V

    :cond_1
    return-void
.end method
