.class public final Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;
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
.field public final aead:Lcom/google/crypto/tink/Aead;

.field public final delegate:Landroidx/datastore/core/Serializer;


# virtual methods
.method public getDelegate()Landroidx/datastore/core/Serializer;
    .locals 1

    .line 37
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;->delegate:Landroidx/datastore/core/Serializer;

    return-object v0
.end method

.method public readEncryptedFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 41
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;->getDelegate()Landroidx/datastore/core/Serializer;

    move-result-object v0

    iget-object v1, p0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;->aead:Lcom/google/crypto/tink/Aead;

    invoke-static {v1, p1}, Lio/github/osipxd/datastore/encrypted/AeadKt;->newDecryptedStream(Lcom/google/crypto/tink/Aead;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroidx/datastore/core/Serializer;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;

    iget v1, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;

    invoke-direct {v0, p0, p3}, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;-><init>(Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 44
    iget v2, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    iget-object p2, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/Closeable;

    iget-object v1, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    iget-object v0, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 46
    :try_start_1
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;->getDelegate()Landroidx/datastore/core/Serializer;

    move-result-object v2

    iput-object p0, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer$writeTo$1;->label:I

    invoke-interface {v2, p1, p3, v0}, Landroidx/datastore/core/Serializer;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p2

    move-object p1, p3

    move-object p2, p1

    .line 47
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p3, 0x0

    .line 45
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    iget-object p2, v0, Lio/github/osipxd/datastore/encrypted/AeadEncryptingSerializer;->aead:Lcom/google/crypto/tink/Aead;

    invoke-interface {p2, p1, p3}, Lcom/google/crypto/tink/Aead;->encrypt([B[B)[B

    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object p2, p3

    .line 45
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p3

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method
