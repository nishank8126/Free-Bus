.class public final Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;
.super Ljava/lang/Object;
.source "CustomAppBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;

.field public static lambda$1016489312:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static synthetic $r8$lambda$ORPgQikgJB7u4LJxqu5p8QG3Heo(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;->lambda_1016489312$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;

    .line 76
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x3c966560

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;->lambda$1016489312:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final lambda_1016489312$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-interface {p0, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "org.transhelp.bykerr.uiRevamp.compose.customView.ComposableSingletons$CustomAppBarKt.lambda$1016489312.<anonymous> (CustomAppBar.kt:76)"

    const v2, 0x3c966560

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const p1, 0x7f080235

    const/4 v0, 0x6

    .line 77
    invoke-static {p1, p0, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xc

    const-string v2, " "

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v6, p0

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$1016489312$app_release()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/customView/ComposableSingletons$CustomAppBarKt;->lambda$1016489312:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
