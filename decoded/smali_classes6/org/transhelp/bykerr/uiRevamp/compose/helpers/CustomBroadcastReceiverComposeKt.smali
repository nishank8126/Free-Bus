.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;
.super Ljava/lang/Object;
.source "CustomBroadcastReceiverCompose.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$swdmmBHI1vcwVaP_0NYzKq2gUvg(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;->CustomBroadcastReceiverCompose$lambda$4$lambda$3(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xbDQy2jhY2rIGSnQ0k0IzG5n42o(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;->CustomBroadcastReceiverCompose$lambda$5(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final CustomBroadcastReceiverCompose(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const-string v0, "onReceive"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2dafa126

    .line 18
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "org.transhelp.bykerr.uiRevamp.compose.helpers.CustomBroadcastReceiverCompose (CustomBroadcastReceiverCompose.kt:17)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 75
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 75
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 1247
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1248
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_4

    .line 23
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1250
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_4
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;

    .line 1247
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1248
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_5

    .line 31
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1250
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_5
    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;

    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 1247
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    .line 1248
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_7

    .line 39
    :cond_6
    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;)V

    .line 1250
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, p1, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    .line 15
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    :cond_9
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final CustomBroadcastReceiverCompose$lambda$4$lambda$3(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 2

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    const-string p3, "getInstance(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "refresh_guest_logged_in"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "refresh_user_logged_in"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1, p3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 45
    invoke-virtual {p0, p2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 64
    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;

    invoke-direct {p3, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$userNotLoggedInBroadcastReceiver$1$1;Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt$CustomBroadcastReceiverCompose$refreshUserLoggedBroadcastReceiver$1$1;)V

    return-object p3
.end method

.method public static final CustomBroadcastReceiverCompose$lambda$5(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/CustomBroadcastReceiverComposeKt;->CustomBroadcastReceiverCompose(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
