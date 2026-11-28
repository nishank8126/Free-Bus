.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->updateFavAddress(Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;)Landroidx/lifecycle/MutableLiveData;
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavAddress$1"
    f = "FavViewModel.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-direct {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 162
    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->label:I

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

    .line 163
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getApiUserService$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;

    move-result-object v2

    .line 164
    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$updateFavouriteEP(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Ljava/lang/String;

    move-result-object v4

    .line 166
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;->access$getPrefHelper$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel;)Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v5

    invoke-interface {v5}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v7

    .line 167
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 168
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getAddress()Ljava/lang/String;

    move-result-object v9

    .line 169
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getId()Ljava/lang/String;

    move-result-object v14

    .line 170
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getLat()Ljava/lang/String;

    move-result-object v10

    .line 171
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getLng()Ljava/lang/String;

    move-result-object v11

    .line 172
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->$item:Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LocationDataClass;->getCity()Ljava/lang/String;

    move-result-object v15

    .line 165
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;

    const/16 v16, 0x60

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    iput v3, v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/FavViewModel$updateFavAddress$1;->label:I

    invoke-interface {v2, v4, v6, v0}, Lorg/transhelp/bykerr/uiRevamp/api/userAPI/ApiUserService;->updateFavAddress(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/FavouriteAddressRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
