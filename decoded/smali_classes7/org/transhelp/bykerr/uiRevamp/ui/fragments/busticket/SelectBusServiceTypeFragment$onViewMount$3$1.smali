.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectBusServiceTypeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$onViewMount$3$1"
    f = "SelectBusServiceTypeFragment.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $ls1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ls2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls1:Ljava/util/List;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls2:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls1:Ljava/util/List;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls2:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 107
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->access$getScheduleData$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 109
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls1:Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->$ls2:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :cond_3
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1$d$1;

    invoke-direct {v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1$d$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->zip(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 113
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->access$getScheduleData$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->toCollection(Lkotlinx/coroutines/flow/Flow;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object p1, v3

    .line 114
    :goto_1
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 115
    :cond_6
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;

    invoke-direct {p1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    const-string v2, "data"

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->access$getScheduleData$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Ljava/util/List;

    move-result-object v1

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1$invokeSuspend$lambda$0$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    monitor-enter v4

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v4

    const-string v3, "synchronized(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v4

    throw p1

    .line 119
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
