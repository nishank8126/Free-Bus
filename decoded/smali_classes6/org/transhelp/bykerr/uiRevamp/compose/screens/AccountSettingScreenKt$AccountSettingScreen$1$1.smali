.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountSettingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt;->AccountSettingScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/MainUserViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.AccountSettingScreenKt$AccountSettingScreen$1$1"
    f = "AccountSettingScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mainUserUiState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public static synthetic $r8$lambda$GSs96BOg7KILp9FCnnqeuX16PwY(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->invokeSuspend$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$mainUserUiState:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    .line 2828
    instance-of v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 81
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchHomeScreen(Landroid/app/Activity;Z)V

    .line 82
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$mainUserUiState:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;-><init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$mainUserUiState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->getUserLogoutResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1;->$context:Landroid/content/Context;

    .line 78
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2828
    instance-of p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_2

    .line 80
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountSettingScreenKt$AccountSettingScreen$1$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f1406f1

    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 92
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
