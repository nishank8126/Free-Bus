.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReportViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->submitReport(Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;Ljava/io/File;Lretrofit2/Response;)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$submitReport$1"
    f = "ReportViewModel.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $imageResponse:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $req:Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;Ljava/io/File;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$req:Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$file:Ljava/io/File;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$imageResponse:Lretrofit2/Response;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$req:Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$file:Ljava/io/File;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$imageResponse:Lretrofit2/Response;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;Ljava/io/File;Lretrofit2/Response;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    .line 84
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->access$getUserRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$req:Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/UserRepository;->addReport(Lorg/transhelp/bykerr/uiRevamp/models/ReportRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$file:Ljava/io/File;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$submitReport$1;->$imageResponse:Lretrofit2/Response;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 85
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 86
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->getResponseReportMessage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->getUploadImage()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->success(Ljava/lang/Object;I)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
