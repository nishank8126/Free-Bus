.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->addFavAddress(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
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
        "Lorg/transhelp/bykerr/uiRevamp/models/AddFavAddressResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavAddress$1"
    f = "FavViewModel.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $lat:Ljava/lang/String;

.field final synthetic $lng:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$address:Ljava/lang/String;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lat:Ljava/lang/String;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lng:Ljava/lang/String;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$city:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$name:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$address:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lat:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lng:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$city:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    move-result-object v2

    .line 127
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$addFavouriteAddressEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;

    move-result-object v4

    .line 128
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    .line 129
    iget-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v6

    invoke-interface {v6}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v6

    .line 130
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$name:Ljava/lang/String;

    .line 131
    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$address:Ljava/lang/String;

    .line 132
    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lat:Ljava/lang/String;

    .line 133
    iget-object v10, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$lng:Ljava/lang/String;

    .line 134
    iget-object v14, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->$city:Ljava/lang/String;

    const/16 v15, 0xe0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v5 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$addFavAddress$1;->label:I

    invoke-interface {v2, v4, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;->addFavAddress(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
