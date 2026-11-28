.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MetroTicketDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->getCancellationData()V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity$getCancellationData$1$3$1"
    f = "MetroTicketDetailsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 405
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 407
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 410
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->$it:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelMetroTicketBottomSheet;

    .line 411
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$getCancellationData$1$3$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 412
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 414
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 405
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
