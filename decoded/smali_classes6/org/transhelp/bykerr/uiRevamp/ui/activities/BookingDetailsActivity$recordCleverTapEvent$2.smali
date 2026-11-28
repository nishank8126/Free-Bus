.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BookingDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->recordCleverTapEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity$recordCleverTapEvent$2"
    f = "BookingDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delay:J

.field final synthetic $evName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$evName:Ljava/lang/String;

    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$delay:J

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$evName:Ljava/lang/String;

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$delay:J

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$block:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 435
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$evName:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$block:Lkotlin/jvm/functions/Function1;

    .line 437
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getCachedKeyEvents$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getCachedKeyEvents$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 438
    :cond_0
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getCachedKeyEvents$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;->access$getCachedKeyEvents$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 440
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BookingDetailsActivity$recordCleverTapEvent$2;->$delay:J

    .line 436
    invoke-static {p1, v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    .line 446
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 435
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
