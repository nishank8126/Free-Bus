.class public final Landroidx/constraintlayout/compose/MotionSceneDslImpl;
.super Ljava/lang/Object;
.source "MotionSceneScope.kt"

# interfaces
.implements Landroidx/constraintlayout/compose/MotionScene;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final constraintSetsByName:Ljava/util/Map;

.field public final transitionsByName:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/constraintlayout/compose/MotionSceneDslImpl;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 88
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.compose.MotionSceneDslImpl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/compose/MotionSceneDslImpl;

    .line 90
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->constraintSetsByName:Ljava/util/Map;

    iget-object v3, p1, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->constraintSetsByName:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 91
    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->transitionsByName:Ljava/util/Map;

    iget-object p1, p1, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->transitionsByName:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 97
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->constraintSetsByName:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 98
    iget-object v1, p0, Landroidx/constraintlayout/compose/MotionSceneDslImpl;->transitionsByName:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
