.class final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PassDocumentsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity$uploadUserSelfie$1$1$1"
    f = "PassDocumentsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-direct {p1, v0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 159
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempImageFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 175
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getFileUri$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getCompressedImageQuality(Ljava/io/File;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    .line 182
    :goto_0
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getCroppedBitmap$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/16 v4, 0x1f4

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getResizedBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$setCroppedBitmap$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;Landroid/graphics/Bitmap;)V

    new-instance v1, Ljava/io/FileOutputStream;

    .line 188
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity$uploadUserSelfie$1$1$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;

    .line 189
    :try_start_0
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;->access$getCroppedBitmap$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDocumentsActivity;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v4, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 188
    :cond_2
    :goto_2
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 159
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
