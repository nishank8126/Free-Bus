.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BusinessProfileTermsAndConditionsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt;->BusinessProfileTermsAndConditionsScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1"
    f = "BusinessProfileTermsAndConditionsScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $businessTermsAndConditionViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;

.field final synthetic $isInternetAvailable:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isLinking:Ljava/lang/Boolean;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isInternetAvailable:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isLinking:Ljava/lang/Boolean;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$businessTermsAndConditionViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isInternetAvailable:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isLinking:Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$businessTermsAndConditionViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;-><init>(Landroidx/compose/runtime/State;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isInternetAvailable:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$isLinking:Ljava/lang/Boolean;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$businessTermsAndConditionViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;

    if-eqz p1, :cond_1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent$FetchLinkingTermsAndCondition;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent$FetchLinkingTermsAndCondition;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent;)V

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/BusinessProfileTermsAndConditionsScreenKt$BusinessProfileTermsAndConditionsScreen$1$1;->$businessTermsAndConditionViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;

    if-eqz p1, :cond_1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent$FetchUnlinkingTermsAndCondition;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent$FetchUnlinkingTermsAndCondition;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/BusinessTermsAndConditionViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TermsAndConditionEvent;)V

    .line 60
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
