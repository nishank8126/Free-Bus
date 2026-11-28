.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1$1;
.super Ljava/lang/Object;
.source "CarbonSavingHistoryActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->access$getAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 71
    check-cast p1, Landroidx/paging/PagingData;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1$1;->emit(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
