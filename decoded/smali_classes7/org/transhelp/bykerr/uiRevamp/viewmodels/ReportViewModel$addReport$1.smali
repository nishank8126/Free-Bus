.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ReportViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->addReport(Ljava/io/File;Ljava/util/List;Ljava/lang/String;)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.ReportViewModel$addReport$1"
    f = "ReportViewModel.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $reason:Ljava/lang/String;

.field final synthetic $reportItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$file:Ljava/io/File;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reportItems:Ljava/util/List;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reason:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$file:Ljava/io/File;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reportItems:Ljava/util/List;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reason:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 55
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->access$getMediaRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;

    move-result-object p1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$file:Ljava/io/File;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/MediaRepository;->uploadReportProfileImage(Ljava/io/File;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 55
    :cond_2
    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reportItems:Ljava/util/List;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$reason:Ljava/lang/String;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->$file:Ljava/io/File;

    move-object v8, p1

    check-cast v8, Lretrofit2/Response;

    .line 58
    invoke-virtual {v8}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {v8}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->access$submitReport(Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;Ljava/util/List;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ImageUploadResponse;Ljava/io/File;Lretrofit2/Response;)V

    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->getUploadImage()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 65
    :catch_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel$addReport$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReportViewModel;->getUploadImage()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->bindErrorLiveData(Landroidx/lifecycle/MutableLiveData;Lretrofit2/Response;)V

    .line 67
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
