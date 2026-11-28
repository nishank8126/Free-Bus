.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeatureViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->submitVote()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel$submitVote$1"
    f = "FeatureViewModel.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-direct {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 50
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->access$getApiHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    move-result-object p1

    .line 52
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->access$voteFeatureEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Ljava/lang/String;

    move-result-object v1

    .line 53
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/voteForFeatures/VoteFeatureRequest;

    .line 54
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->access$getItems$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Ljava/util/ArrayList;

    move-result-object v4

    .line 55
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->access$getIPreferenceHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v5

    invoke-interface {v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v5

    .line 56
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;->access$getIPreferenceHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v6

    invoke-interface {v6}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerType()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-direct {v3, v4, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/models/voteForFeatures/VoteFeatureRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FeatureViewModel$submitVote$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;->voteFeature(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/voteForFeatures/VoteFeatureRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
