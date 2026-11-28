.class public abstract Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer;
.super Ljava/lang/Object;
.source "EncryptingSerializer.kt"

# interfaces
.implements Lio/github/osipxd/datastore/encrypted/EncryptingSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/github/osipxd/datastore/encrypted/EncryptingSerializer<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer;->getDelegate()Landroidx/datastore/core/Serializer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/Serializer;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract getDelegate()Landroidx/datastore/core/Serializer;
.end method

.method public abstract readEncryptedFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;

    iget v1, v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;

    invoke-direct {v0, p0, p2}, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;-><init>(Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    :try_start_1
    iput v3, v0, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer$readFrom$1;->label:I

    invoke-virtual {p0, p1, v0}, Lio/github/osipxd/datastore/encrypted/WrappingEncryptingSerializer;->readEncryptedFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    .line 27
    :goto_1
    new-instance p2, Landroidx/datastore/core/CorruptionException;

    const-string v0, "DataStore decryption failed"

    invoke-direct {p2, v0, p1}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
