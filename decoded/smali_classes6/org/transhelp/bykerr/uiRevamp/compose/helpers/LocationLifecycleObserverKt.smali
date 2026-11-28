.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt;
.super Ljava/lang/Object;
.source "LocationLifecycleObserver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$locationLifecycleObserver$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt;->locationLifecycleObserver$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$locationLifecycleObserver$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LocationLifecycleObserverKt;->locationLifecycleObserver$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;)V

    return-void
.end method

.method public static final locationLifecycleObserver$lambda$1(Landroidx/compose/runtime/MutableState;)Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;
    .locals 0

    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;

    return-object p0
.end method

.method public static final locationLifecycleObserver$lambda$2(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/LatandLong;)V
    .locals 0

    .line 113
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
