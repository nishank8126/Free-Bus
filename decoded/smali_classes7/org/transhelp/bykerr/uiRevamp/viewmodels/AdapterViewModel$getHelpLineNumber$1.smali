.class final Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdapterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumber(Ljava/lang/String;)V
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
    c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getHelpLineNumber$1"
    f = "AdapterViewModel.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $regexPatternCommaAndSlash:Lkotlin/text/Regex;

.field final synthetic $selectedCity:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Ljava/lang/String;Lkotlin/text/Regex;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$selectedCity:Ljava/lang/String;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$regexPatternCommaAndSlash:Lkotlin/text/Regex;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$selectedCity:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$regexPatternCommaAndSlash:Lkotlin/text/Regex;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;Ljava/lang/String;Lkotlin/text/Regex;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->label:I

    const/4 v2, 0x1

    const-string v3, ""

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

    .line 60
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->access$getAdapterRepository$p(Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;)Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;

    move-result-object p1

    .line 61
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupportRequest;

    .line 63
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$selectedCity:Ljava/lang/String;

    .line 61
    invoke-direct {v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/models/HelpSupportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->label:I

    invoke-virtual {p1, v1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/repository/AdapterRepository;->getHelpLineNumber(Lorg/transhelp/bykerr/uiRevamp/models/HelpSupportRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel$getHelpLineNumber$1;->$regexPatternCommaAndSlash:Lkotlin/text/Regex;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    .line 69
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    const-string v9, "\\n"

    if-lez v7, :cond_5

    .line 74
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 76
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 77
    invoke-virtual {v1, v7, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 75
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_7

    .line 84
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 86
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getEmail()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 87
    invoke-virtual {v1, v7, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 85
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->getEmail()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_7
    :goto_3
    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->setCustomObjPhone(Ljava/util/List;)V

    .line 1563
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1635
    check-cast v7, Ljava/lang/String;

    .line 95
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "ENGLISH"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 94
    :cond_8
    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/HelpSupportResponse$HelpSupportResponseData;->setCustomObjEmail(Ljava/util/List;)V

    goto/16 :goto_1

    .line 97
    :cond_9
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    .line 67
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/AdapterViewModel;->getHelpLineNumberLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 100
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
