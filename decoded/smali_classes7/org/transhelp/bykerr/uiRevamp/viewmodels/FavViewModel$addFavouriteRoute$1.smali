.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->addFavouriteRoute(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavouriteRoute$1"
    f = "FavViewModel.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $city:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $route:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/FavouriteRouteResponse$FavRoute$RouteLocation;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$route:Ljava/util/List;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$city:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$route:Ljava/util/List;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$city:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->label:I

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

    .line 63
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    move-result-object p1

    .line 64
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$addFavouriteRouteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;

    move-result-object v1

    .line 65
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;

    .line 66
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-interface {v4}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v4

    .line 67
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$name:Ljava/lang/String;

    .line 68
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$route:Ljava/util/List;

    .line 69
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->$city:Ljava/lang/String;

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v3 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavouriteRoute$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;->addFavouriteRoute(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/autoSuggest/FavRouteBodyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
