.class public final Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;
.super Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer;
.source "EncryptingSerializer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final associatedData:[B

.field public final delegate:Landroidx/datastore/core/Serializer;

.field public final streamingAead:Lcom/google/crypto/tink/StreamingAead;


# virtual methods
.method public getDelegate()Landroidx/datastore/core/Serializer;
    .locals 1

    .line 84
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->delegate:Landroidx/datastore/core/Serializer;

    return-object v0
.end method

.method public readEncryptedFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;

    iget v1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;

    invoke-direct {v0, p0, p2}, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;-><init>(Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    :try_start_1
    iget-object p2, p0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->streamingAead:Lcom/google/crypto/tink/StreamingAead;

    iget-object v2, p0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->associatedData:[B

    invoke-interface {p2, p1, v2}, Lcom/google/crypto/tink/StreamingAead;->newDecryptingStream(Ljava/io/InputStream;[B)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    :try_start_2
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->getDelegate()Landroidx/datastore/core/Serializer;

    move-result-object p2

    const-string v2, "decryptingStream"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$readEncryptedFrom$1;->label:I

    invoke-interface {p2, p1, v0}, Landroidx/datastore/core/Serializer;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 v1, 0x0

    .line 89
    :try_start_3
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    .line 93
    :goto_3
    invoke-virtual {v0, p1}, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->toFriendlyException(Ljava/io/IOException;)Ljava/lang/Exception;

    move-result-object p1

    throw p1
.end method

.method public final toFriendlyException(Ljava/io/IOException;)Ljava/lang/Exception;
    .locals 2

    .line 98
    invoke-static {p1}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallbackKt;->isProbablyEncryptedWithAeadException(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Landroidx/datastore/core/CorruptionException;

    .line 100
    const-string v1, "Can not decrypt DataStore using StreamingAead.\nProbably you have not closed output stream in the `writeTo` method of the serializer or \nif you had used library before make sure you have added fallback to Aead:\nhttps://github.com/osipxd/encrypted-datastore#migration"

    .line 99
    invoke-direct {v0, v1, p1}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;

    iget v1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;

    invoke-direct {v0, p0, p3}, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;-><init>(Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 111
    iget v2, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 115
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    iget-object p3, p0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->streamingAead:Lcom/google/crypto/tink/StreamingAead;

    iget-object v2, p0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->associatedData:[B

    invoke-interface {p3, p2, v2}, Lcom/google/crypto/tink/StreamingAead;->newEncryptingStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object p2

    .line 113
    :try_start_1
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer;->getDelegate()Landroidx/datastore/core/Serializer;

    move-result-object p3

    const-string v2, "encryptingStream"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/github/osipxd/datastore/encrypted/StreamingAeadEncryptingSerializer$writeTo$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Landroidx/datastore/core/Serializer;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    .line 114
    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p2, 0x0

    .line 112
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 112
    :goto_2
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method
