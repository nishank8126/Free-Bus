.class public interface abstract Lcom/google/crypto/tink/KeyManagerRegistry$KeyManagerContainer;
.super Ljava/lang/Object;
.source "KeyManagerRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/KeyManagerRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "KeyManagerContainer"
.end annotation


# virtual methods
.method public abstract getImplementingClass()Ljava/lang/Class;
.end method

.method public abstract getKeyManager(Ljava/lang/Class;)Lcom/google/crypto/tink/KeyManager;
.end method

.method public abstract getUntypedKeyManager()Lcom/google/crypto/tink/KeyManager;
.end method

.method public abstract publicKeyManagerClassOrNull()Ljava/lang/Class;
.end method

.method public abstract supportedPrimitives()Ljava/util/Set;
.end method
