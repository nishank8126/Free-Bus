.class final Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$9$1$job$1$1"
    f = "ProfileScreen.kt"
    l = {
        0x1d2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $croppedImage$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cxt:Landroid/content/Context;

.field final synthetic $imageUri$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field final synthetic $uploadFile$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$cxt:Landroid/content/Context;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$imageUri$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$croppedImage$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$uploadFile$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$cxt:Landroid/content/Context;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$imageUri$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$croppedImage$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$uploadFile$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 463
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    :try_start_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$croppedImage$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1$1;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$cxt:Landroid/content/Context;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$imageUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v4, v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$49(Landroidx/compose/runtime/MutableState;Landroid/graphics/Bitmap;)V

    .line 478
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$uploadFile$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$cxt:Landroid/content/Context;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempImageFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$45(Landroidx/compose/runtime/MutableState;Ljava/io/File;)V

    .line 479
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$imageUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$32(Landroidx/compose/runtime/MutableState;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getCompressedImageQuality(Ljava/io/File;)I

    move-result p1

    .line 483
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$uploadFile$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$44(Landroidx/compose/runtime/MutableState;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$croppedImage$delegate:Landroidx/compose/runtime/MutableState;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    :try_start_2
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$48(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v2, 0x1f4

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getResizedBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_7

    .line 486
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 487
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 488
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 487
    invoke-virtual {v0, v2, p1, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    goto :goto_2

    .line 494
    :cond_6
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 493
    invoke-virtual {v0, v2, p1, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    .line 498
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    :cond_7
    :try_start_3
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 503
    :cond_8
    :goto_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$croppedImage$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$48(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 505
    :cond_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$uploadFile$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$44(Landroidx/compose/runtime/MutableState;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$9$1$job$1$1;->$profileViewModel:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    .line 507
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x49800000    # 1048576.0f

    div-float/2addr v1, v2

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "After compress bitmap size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " MB"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    .line 509
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileImage;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent$UpdateProfileImage;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileEvent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    .line 513
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
