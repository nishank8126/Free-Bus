.class public final Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;
.super Ljava/lang/Object;
.source "AnimatedComposeNavigator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;

    invoke-direct {v0}, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;-><init>()V

    sput-object v0, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;->INSTANCE:Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;

    const/4 v0, 0x0

    .line 55
    sget-object v1, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt$lambda-1$1;->INSTANCE:Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt$lambda-1$1;

    const v2, -0x3abe097c

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$navigation_animation_release()Lkotlin/jvm/functions/Function3;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/accompanist/navigation/animation/ComposableSingletons$AnimatedComposeNavigatorKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
