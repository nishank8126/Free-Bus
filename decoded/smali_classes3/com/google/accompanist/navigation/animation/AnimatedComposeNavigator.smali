.class public final Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;
.super Landroidx/navigation/Navigator;
.source "AnimatedComposeNavigator.kt"


# annotations
.annotation runtime Landroidx/compose/animation/ExperimentalAnimationApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Landroidx/navigation/Navigator$Name;
    value = "animatedComposable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;,
        Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/Navigator<",
        "Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Companion;


# instance fields
.field public final isPop:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;->Companion:Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Landroidx/navigation/Navigator;-><init>()V

    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;->isPop:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public bridge synthetic createDestination()Landroidx/navigation/NavDestination;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;->createDestination()Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;

    move-result-object v0

    return-object v0
.end method

.method public createDestination()Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;
    .locals 9

    .line 55
    new-instance v0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;

    sget-object v1, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;->INSTANCE:Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;

    invoke-virtual {v1}, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;->getLambda-1$navigation_animation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;-><init>(Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public navigate(Ljava/util/List;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V
    .locals 0

    const-string p2, "entries"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    .line 49
    invoke-virtual {p0}, Landroidx/navigation/Navigator;->getState()Landroidx/navigation/NavigatorState;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/navigation/NavigatorState;->pushWithTransition(Landroidx/navigation/NavBackStackEntry;)V

    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;->isPop:Landroidx/compose/runtime/MutableState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public popBackStack(Landroidx/navigation/NavBackStackEntry;Z)V
    .locals 1

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Landroidx/navigation/Navigator;->getState()Landroidx/navigation/NavigatorState;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/NavigatorState;->popWithTransition(Landroidx/navigation/NavBackStackEntry;Z)V

    .line 60
    iget-object p1, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;->isPop:Landroidx/compose/runtime/MutableState;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
