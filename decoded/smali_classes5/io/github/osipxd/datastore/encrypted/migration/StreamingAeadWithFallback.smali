.class public final Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;
.super Ljava/lang/Object;
.source "StreamingAeadWithFallback.kt"

# interfaces
.implements Lcom/google/crypto/tink/StreamingAead;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final delegate:Lcom/google/crypto/tink/StreamingAead;

.field public final fallback:Lcom/google/crypto/tink/Aead;


# direct methods
.method public static final synthetic access$getFallback$p(Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;)Lcom/google/crypto/tink/Aead;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;->fallback:Lcom/google/crypto/tink/Aead;

    return-object p0
.end method


# virtual methods
.method public newDecryptingStream(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 2

    const-string v0, "ciphertextSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "associatedData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;

    .line 17
    iget-object v1, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;->delegate:Lcom/google/crypto/tink/StreamingAead;

    invoke-interface {v1, p1, p2}, Lcom/google/crypto/tink/StreamingAead;->newDecryptingStream(Ljava/io/InputStream;[B)Ljava/io/InputStream;

    move-result-object p2

    const-string v1, "delegate.newDecryptingSt\u2026xtSource, associatedData)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;

    invoke-direct {v1, p0, p1}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;-><init>(Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;Ljava/io/InputStream;)V

    .line 16
    invoke-direct {v0, p2, v1}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;-><init>(Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public newEncryptingStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;->delegate:Lcom/google/crypto/tink/StreamingAead;

    invoke-interface {v0, p1, p2}, Lcom/google/crypto/tink/StreamingAead;->newEncryptingStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method
