.class public final Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;
.super Ljava/lang/Object;
.source "BaseComposeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;

.field public static lambda$-373039678:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static synthetic $r8$lambda$QQb62paJwjItZA5kR6GWzpVwwBA(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;->lambda__373039678$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;

    .line 80
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x163c223e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/ComposableSingletons$BaseComposeActivityKt;->lambda$-373039678:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final lambda__373039678$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-interface {p0, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v2, "org.transhelp.bykerr.uiRevamp.compose.ComposableSingletons$BaseComposeActivityKt.lambda$-373039678.<anonymous> (BaseComposeActivity.kt:80)"

    const v3, -0x163c223e

    invoke-static {v3, p1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x6

    .line 81
    const-string v2, "Android"

    invoke-static {v2, p1, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivityKt;->Greeting(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 82
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
