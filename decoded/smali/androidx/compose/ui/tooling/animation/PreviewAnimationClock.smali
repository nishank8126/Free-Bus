.class public Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;
.super Ljava/lang/Object;
.source "PreviewAnimationClock.android.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final DEBUG:Z

.field public final TAG:Ljava/lang/String;

.field public final animateXAsStateClocks:Ljava/util/Map;

.field public final animatedContentClocks:Ljava/util/Map;

.field public final animatedVisibilityClocks:Ljava/util/Map;

.field public final infiniteTransitionClocks:Ljava/util/Map;

.field public final lock:Ljava/lang/Object;

.field public final setAnimationsTimeCallback:Lkotlin/jvm/functions/Function0;

.field public final trackedAnimations:Ljava/util/LinkedHashSet;

.field public final trackedUnsupportedAnimations:Ljava/util/LinkedHashSet;

.field public final transitionClocks:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->setAnimationsTimeCallback:Lkotlin/jvm/functions/Function0;

    .line 62
    const-string p1, "PreviewAnimationClock"

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->TAG:Ljava/lang/String;

    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->transitionClocks:Ljava/util/Map;

    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedVisibilityClocks:Ljava/util/Map;

    .line 85
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animateXAsStateClocks:Ljava/util/Map;

    .line 93
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->infiniteTransitionClocks:Ljava/util/Map;

    .line 100
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedContentClocks:Ljava/util/Map;

    .line 207
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackedUnsupportedAnimations:Ljava/util/LinkedHashSet;

    .line 221
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackedAnimations:Ljava/util/LinkedHashSet;

    .line 222
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->lock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 60
    sget-object p1, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$1;

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$createUnsupported(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/String;)V
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->createUnsupported(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAllClocksExceptInfinite(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)Ljava/util/List;
    .locals 0

    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->getAllClocksExceptInfinite()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createUnsupported(Ljava/lang/String;)V
    .locals 1

    .line 214
    sget-object v0, Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation$Companion;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation$Companion;->create(Ljava/lang/String;)Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 215
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackedUnsupportedAnimations:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    check-cast p1, Landroidx/compose/animation/tooling/ComposeAnimation;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->notifySubscribe(Landroidx/compose/animation/tooling/ComposeAnimation;)V

    :cond_0
    return-void
.end method

.method public final getAllClocksExceptInfinite()Ljava/util/List;
    .locals 2

    .line 104
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->transitionClocks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 105
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedVisibilityClocks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 104
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 106
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animateXAsStateClocks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 104
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 107
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedContentClocks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 104
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAnimateXAsStateClocks$ui_tooling_release()Ljava/util/Map;
    .locals 1

    .line 84
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animateXAsStateClocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getAnimatedContentClocks$ui_tooling_release()Ljava/util/Map;
    .locals 1

    .line 99
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedContentClocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getAnimatedVisibilityClocks$ui_tooling_release()Ljava/util/Map;
    .locals 1

    .line 76
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->animatedVisibilityClocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getInfiniteTransitionClocks$ui_tooling_release()Ljava/util/Map;
    .locals 1

    .line 92
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->infiniteTransitionClocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getTransitionClocks$ui_tooling_release()Ljava/util/Map;
    .locals 1

    .line 68
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->transitionClocks:Ljava/util/Map;

    return-object v0
.end method

.method public notifySubscribe(Landroidx/compose/animation/tooling/ComposeAnimation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final trackAnimateContentSize(Ljava/lang/Object;)V
    .locals 1

    .line 163
    const-string v0, "animateContentSize"

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackUnsupported(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAnimateXAsState(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;)V
    .locals 2

    .line 150
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->getAnimatable()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimateXAsState$1;

    invoke-direct {v1, p1, p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimateXAsState$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final trackAnimatedContent(Landroidx/compose/animation/core/Transition;)V
    .locals 1

    .line 175
    new-instance v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimatedContent$1;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimatedContent$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final trackAnimatedVisibility(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 138
    invoke-virtual {p1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    new-instance v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimatedVisibility$2;

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackAnimatedVisibility$2;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    .line 225
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 226
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackedAnimations:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 227
    iget-boolean p2, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->DEBUG:Z

    if-eqz p2, :cond_0

    .line 228
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 230
    :cond_0
    :goto_0
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 232
    :cond_1
    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackedAnimations:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    monitor-exit v0

    .line 235
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    iget-boolean p2, p0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->DEBUG:Z

    if-eqz p2, :cond_2

    .line 238
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 225
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final trackDecayAnimations(Landroidx/compose/animation/core/DecayAnimation;)V
    .locals 1

    .line 171
    const-string v0, "DecayAnimation"

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackUnsupported(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final trackInfiniteTransition(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;)V
    .locals 2

    .line 187
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->getInfiniteTransition()Landroidx/compose/animation/core/InfiniteTransition;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackInfiniteTransition$1;

    invoke-direct {v1, p1, p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackInfiniteTransition$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final trackTargetBasedAnimations(Landroidx/compose/animation/core/TargetBasedAnimation;)V
    .locals 1

    .line 167
    const-string v0, "TargetBasedAnimation"

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackUnsupported(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTransition(Landroidx/compose/animation/core/Transition;)V
    .locals 1

    .line 122
    new-instance v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackTransition$1;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackTransition$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final trackUnsupported(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 210
    new-instance v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackUnsupported$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock$trackUnsupported$1;-><init>(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimation(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
