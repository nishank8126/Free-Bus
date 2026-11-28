.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NearbyStopsAndLiveTrackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;->switchToFragment(Ljava/lang/Class;)V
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity$switchToFragment$1"
    f = "NearbyStopsAndLiveTrackActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-direct {p1, v0, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity$switchToFragment$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 v2, 0x1

    .line 162
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    .line 163
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/NearbyStopsAndLiveTrackActivity;)Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityNearbyStopsAndLiveTrackBinding;->busLiveTrackFrag:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 160
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
