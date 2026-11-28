.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PassDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->createAndSetBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$createAndSetBitmap$2"
    f = "PassDetailsActivity.kt"
    l = {
        0x48b,
        0x490,
        0x491,
        0x493,
        0x498
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $busClientLogoBmp:Landroid/graphics/Bitmap;

.field final synthetic $ticketId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$busClientLogoBmp:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$ticketId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$busClientLogoBmp:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$ticketId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1158
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/OutOfMemoryError;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    :goto_0
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iget v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :cond_4
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iget v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    move v3, v6

    goto/16 :goto_7

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1159
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object p1

    const-string v1, "binding"

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v7

    :goto_1
    const/16 v8, 0xdc

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result p1

    float-to-int p1, p1

    .line 1160
    :goto_2
    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;)Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_9
    iget-object v1, v9, Lorg/transhelp/bykerr/databinding/ActivityPassDetailsBinding;->ivTicketQR:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_b
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result v1

    float-to-int v1, v1

    .line 1163
    :goto_4
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2$qrBitmap$1;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$ticketId:Ljava/lang/String;

    invoke-direct {v9, v10, p1, v1, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2$qrBitmap$1;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v6, v0, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v11, v6

    move v6, p1

    move-object p1, v11

    .line 1158
    :goto_5
    :try_start_4
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1167
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->$busClientLogoBmp:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_e

    .line 1168
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iput v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    invoke-static {v3, v8, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$mergeBitmaps(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v3, v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, p1

    move-object p1, v3

    move v3, v6

    .line 1158
    :goto_6
    :try_start_5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 1169
    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iput v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    invoke-static {v6, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$setImage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    if-ne p1, v0, :cond_f

    goto :goto_8

    .line 1171
    :cond_e
    :try_start_6
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    invoke-static {v4, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;->access$setImage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1

    if-ne p1, v0, :cond_f

    goto :goto_8

    :catch_2
    move-exception v3

    move-object v11, v3

    move v3, p1

    move-object p1, v11

    .line 1176
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2$1;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-direct {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$0:I

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->I$1:I

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity$createAndSetBitmap$2;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_8
    return-object v0

    .line 1181
    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
