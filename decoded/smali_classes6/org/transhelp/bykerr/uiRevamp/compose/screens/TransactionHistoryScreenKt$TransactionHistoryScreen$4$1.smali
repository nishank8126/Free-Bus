.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TransactionHistoryScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt;->TransactionHistoryScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.TransactionHistoryScreenKt$TransactionHistoryScreen$4$1"
    f = "TransactionHistoryScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $transactionHistoryViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

.field final synthetic $walletHistoryState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$walletHistoryState:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$transactionHistoryViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$walletHistoryState:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$transactionHistoryViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;-><init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$walletHistoryState:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getCode()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_3

    .line 99
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$context:Landroid/content/Context;

    .line 2828
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 99
    invoke-static {p1, v1, v0, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_5

    .line 102
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$walletHistoryState:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$context:Landroid/content/Context;

    .line 103
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$walletHistoryState:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/WalletTransactionUiState;->getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$context:Landroid/content/Context;

    const v0, 0x7f1406f1

    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 112
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TransactionHistoryScreenKt$TransactionHistoryScreen$4$1;->$transactionHistoryViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/WalletTransactionHistoryViewModel;->clearErrorState()V

    .line 114
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 95
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
