.class final Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StreamingAeadWithFallback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;->newDecryptingStream(Ljava/io/InputStream;[B)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $ciphertextSource:Ljava/io/InputStream;

.field final synthetic this$0:Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;


# direct methods
.method public constructor <init>(Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;Ljava/io/InputStream;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;->this$0:Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;

    iput-object p2, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;->$ciphertextSource:Ljava/io/InputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/InputStream;
    .locals 2

    .line 18
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;->this$0:Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;

    invoke-static {v0}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;->access$getFallback$p(Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;)Lcom/google/crypto/tink/Aead;

    move-result-object v0

    iget-object v1, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;->$ciphertextSource:Ljava/io/InputStream;

    invoke-static {v0, v1}, Lio/github/osipxd/datastore/encrypted/AeadKt;->newDecryptedStream(Lcom/google/crypto/tink/Aead;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$newDecryptingStream$1;->invoke()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
