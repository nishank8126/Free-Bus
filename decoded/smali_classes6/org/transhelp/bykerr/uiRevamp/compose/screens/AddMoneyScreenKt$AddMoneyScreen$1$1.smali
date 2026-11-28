.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AddMoneyScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->AddMoneyScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.AddMoneyScreenKt$AddMoneyScreen$1$1"
    f = "AddMoneyScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $profileUiState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field final synthetic $tummocWalletUiState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tummocWalletViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletUiState:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileUiState:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletUiState:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileUiState:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 155
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletUiState:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->isLoading()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileUiState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_f

    .line 157
    :cond_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletUiState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/TummocWalletUiState;->getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileUiState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 158
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error State : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    .line 159
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getCode()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_8

    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x191

    if-ne v2, v3, :cond_a

    .line 161
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$context:Landroid/content/Context;

    .line 2828
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v1, :cond_9

    move-object p1, v0

    :cond_9
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_d

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 161
    invoke-static {p1, v1, v0, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    goto :goto_6

    .line 164
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_c

    .line 165
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$context:Landroid/content/Context;

    .line 166
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 171
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$context:Landroid/content/Context;

    const v0, 0x7f1406f1

    .line 172
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 176
    :cond_d
    :goto_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->clearErrorState()V

    .line 177
    :cond_e
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AddMoneyScreen$1$1;->$tummocWalletViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletViewModel;->clearErrorState()V

    .line 179
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 155
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
