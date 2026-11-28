.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->updateFavoriteRoute(Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;)Landroidx/lifecycle/MutableLiveData;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavoriteRoute$1"
    f = "FavViewModel.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    invoke-direct {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 80
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->label:I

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

    .line 81
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    move-result-object p1

    .line 82
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$updateFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;

    move-result-object v1

    .line 83
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;

    .line 84
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-interface {v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v4

    .line 85
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    .line 86
    :cond_2
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getRoute()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 87
    :cond_3
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->get_id()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v6

    .line 88
    :cond_4
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->$favRoute:Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute;->getCity()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v6

    :cond_5
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x0

    .line 83
    invoke-direct/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavoriteRoute$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;->updateFavouriteRoute(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    return-object p1
.end method
