.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;
.super Ljava/lang/Object;
.source "BusinessProfileTermsAndConditionsScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;

.field public static lambda$-310338811:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static synthetic $r8$lambda$3RkN3BKOIlv3mq2s69Vq2FG9VTM(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;->lambda__310338811$lambda$2(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rGUzdvYnO9idfeYhTHH5vV5w5cY(Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;->lambda__310338811$lambda$2$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;

    .line 132
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x127f64fb

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt;->lambda$-310338811:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final lambda__310338811$lambda$2(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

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

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "org.transhelp.bykerr.uiRevamp.compose.screens.ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt.lambda$-310338811.<anonymous> (BusinessProfileTermsAndConditionsScreen.kt:132)"

    const v2, -0x127f64fb

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 133
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1247
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1248
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 1249
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ComposableSingletons$BusinessProfileTermsAndConditionsScreenKt$$ExternalSyntheticLambda1;-><init>()V

    .line 1250
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b6

    const/4 v2, 0x0

    invoke-static {v2, p1, v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt;->BusinessProfileTermsAndConditionsScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 132
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final lambda__310338811$lambda$2$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens;)Lkotlin/Unit;
    .locals 0

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
