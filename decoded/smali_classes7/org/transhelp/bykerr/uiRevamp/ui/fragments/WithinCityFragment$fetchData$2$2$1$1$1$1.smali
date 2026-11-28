.class final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WithinCityFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$fetchData$2$2$1$1$1$1"
    f = "WithinCityFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $detectedAddress:Ljava/lang/String;

.field final synthetic $lat:D

.field final synthetic $lng:D

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    iput-wide p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lat:D

    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lng:D

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lat:D

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lng:D

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;-><init>(Ljava/lang/String;DDLorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 931
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 932
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    .line 934
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$detectedAddress:Ljava/lang/String;

    .line 935
    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lat:D

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v4

    .line 936
    iget-wide v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->$lng:D

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    const/4 p1, 0x0

    .line 937
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    .line 932
    const-string v2, "SOURCE_ADDRESS"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 939
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$fetchData$2$2$1$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->access$forceSetSource(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 941
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setCurrentAddress(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V

    .line 942
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 931
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
