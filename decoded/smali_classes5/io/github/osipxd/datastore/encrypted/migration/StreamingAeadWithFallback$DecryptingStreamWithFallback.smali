.class public final Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;
.super Ljava/io/InputStream;
.source "StreamingAeadWithFallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecryptingStreamWithFallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final fallbackStream:Lkotlin/jvm/functions/Function0;

.field public stream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 23
    iput-object p1, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    .line 24
    iput-object p2, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->fallbackStream:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 45
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    .line 46
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public mark(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 3

    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [B

    .line 30
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 2

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    :try_start_0
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    .line 37
    invoke-static {v0}, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallbackKt;->isProbablyEncryptedWithAeadException(Ljava/io/IOException;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->fallbackStream:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    iput-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    .line 40
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    .line 37
    :cond_0
    throw v0
.end method

.method public reset()V
    .locals 1

    .line 48
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public skip(J)J
    .locals 1

    .line 44
    iget-object v0, p0, Lio/github/osipxd/datastore/encrypted/migration/StreamingAeadWithFallback$DecryptingStreamWithFallback;->stream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
