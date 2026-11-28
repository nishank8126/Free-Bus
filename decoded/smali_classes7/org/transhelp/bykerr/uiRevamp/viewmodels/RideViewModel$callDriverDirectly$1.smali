.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RideViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->callDriverDirectly(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallApiResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$callDriverDirectly$1"
    f = "RideViewModel.kt"
    l = {
        0x81,
        0x82,
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

.field final synthetic $rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    invoke-direct {v0, v1, v2, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 127
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$rideType:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_5

    .line 131
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->callONDCDriver(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 128
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 130
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->callQuickRideDriver(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p1, Lretrofit2/Response;

    return-object p1

    .line 129
    :cond_8
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getUserRepository()Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->$request:Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel$callDriverDirectly$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->callRapidoDriver(Lorg/transhelp/bykerr/uiRevamp/models/ride/DriverCallRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
