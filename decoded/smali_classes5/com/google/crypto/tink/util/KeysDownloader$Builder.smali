.class public Lcom/google/crypto/tink/util/KeysDownloader$Builder;
.super Ljava/lang/Object;
.source "KeysDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/util/KeysDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public executor:Ljava/util/concurrent/Executor;

.field public httpTransport:Lcom/google/api/client/http/HttpTransport;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    invoke-static {}, Lcom/google/crypto/tink/util/KeysDownloader;->access$400()Lcom/google/api/client/http/javanet/NetHttpTransport;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/util/KeysDownloader$Builder;->httpTransport:Lcom/google/api/client/http/HttpTransport;

    .line 283
    invoke-static {}, Lcom/google/crypto/tink/util/KeysDownloader;->access$500()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/util/KeysDownloader$Builder;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method
