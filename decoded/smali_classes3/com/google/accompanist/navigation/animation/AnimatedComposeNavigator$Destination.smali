.class public final Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;
.super Landroidx/navigation/NavDestination;
.source "AnimatedComposeNavigator.kt"


# annotations
.annotation runtime Landroidx/compose/animation/ExperimentalAnimationApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/navigation/NavDestination$ClassType;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Destination"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final content:Lkotlin/jvm/functions/Function3;

.field public enterTransition:Lkotlin/jvm/functions/Function2;

.field public exitTransition:Lkotlin/jvm/functions/Function2;

.field public popEnterTransition:Lkotlin/jvm/functions/Function2;

.field public popExitTransition:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0, p1}, Landroidx/navigation/NavDestination;-><init>(Landroidx/navigation/Navigator;)V

    .line 74
    iput-object p2, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;->content:Lkotlin/jvm/functions/Function3;

    .line 75
    iput-object p3, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;->enterTransition:Lkotlin/jvm/functions/Function2;

    .line 77
    iput-object p4, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;->exitTransition:Lkotlin/jvm/functions/Function2;

    .line 79
    iput-object p5, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;->popEnterTransition:Lkotlin/jvm/functions/Function2;

    .line 82
    iput-object p6, p0, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;->popExitTransition:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, p3

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, p4

    move-object p6, p5

    move-object p5, p7

    :goto_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    goto :goto_0

    .line 72
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator$Destination;-><init>(Lcom/google/accompanist/navigation/animation/AnimatedComposeNavigator;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
