.class public Lcom/google/crypto/tink/PrivateKeyManagerImpl;
.super Lcom/google/crypto/tink/KeyManagerImpl;
.source "PrivateKeyManagerImpl.java"

# interfaces
.implements Lcom/google/crypto/tink/PrivateKeyManager;


# instance fields
.field public final privateKeyManager:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

.field public final publicKeyManager:Lcom/google/crypto/tink/internal/KeyTypeManager;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;Lcom/google/crypto/tink/internal/KeyTypeManager;Ljava/lang/Class;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p3}, Lcom/google/crypto/tink/KeyManagerImpl;-><init>(Lcom/google/crypto/tink/internal/KeyTypeManager;Ljava/lang/Class;)V

    .line 49
    iput-object p1, p0, Lcom/google/crypto/tink/PrivateKeyManagerImpl;->privateKeyManager:Lcom/google/crypto/tink/internal/PrivateKeyTypeManager;

    .line 50
    iput-object p2, p0, Lcom/google/crypto/tink/PrivateKeyManagerImpl;->publicKeyManager:Lcom/google/crypto/tink/internal/KeyTypeManager;

    return-void
.end method
