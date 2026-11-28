.class public Lcom/google/crypto/tink/PrimitiveSet$Builder;
.super Ljava/lang/Object;
.source "PrimitiveSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/PrimitiveSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public annotations:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

.field public primary:Lcom/google/crypto/tink/PrimitiveSet$Entry;

.field public final primitiveClass:Ljava/lang/Class;

.field public primitives:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 454
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 368
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    .line 455
    iput-object p1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitiveClass:Ljava/lang/Class;

    .line 456
    sget-object p1, Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;->EMPTY:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

    iput-object p1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->annotations:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/google/crypto/tink/PrimitiveSet$1;)V
    .locals 0

    .line 363
    invoke-direct {p0, p1}, Lcom/google/crypto/tink/PrimitiveSet$Builder;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public addFullPrimitiveAndOptionalPrimitive(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;)Lcom/google/crypto/tink/PrimitiveSet$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/crypto/tink/PrimitiveSet$Builder;->addPrimitive(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;Z)Lcom/google/crypto/tink/PrimitiveSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addPrimaryFullPrimitiveAndOptionalPrimitive(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;)Lcom/google/crypto/tink/PrimitiveSet$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 431
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/crypto/tink/PrimitiveSet$Builder;->addPrimitive(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;Z)Lcom/google/crypto/tink/PrimitiveSet$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addPrimitive(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;Z)Lcom/google/crypto/tink/PrimitiveSet$Builder;
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 383
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "at least one of the `fullPrimitive` or `primitive` must be set"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 386
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/google/crypto/tink/proto/Keyset$Key;->getStatus()Lcom/google/crypto/tink/proto/KeyStatusType;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/proto/KeyStatusType;->ENABLED:Lcom/google/crypto/tink/proto/KeyStatusType;

    if-ne v0, v1, :cond_4

    .line 389
    iget-object v0, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2, p3, v0}, Lcom/google/crypto/tink/PrimitiveSet;->access$100(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/crypto/tink/proto/Keyset$Key;Ljava/util/concurrent/ConcurrentMap;)Lcom/google/crypto/tink/PrimitiveSet$Entry;

    move-result-object p1

    if-eqz p4, :cond_3

    .line 391
    iget-object p2, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primary:Lcom/google/crypto/tink/PrimitiveSet$Entry;

    if-nez p2, :cond_2

    .line 394
    iput-object p1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primary:Lcom/google/crypto/tink/PrimitiveSet$Entry;

    return-object p0

    .line 392
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "you cannot set two primary primitives"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object p0

    .line 387
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "only ENABLED key is allowed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 380
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "addPrimitive cannot be called after build"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lcom/google/crypto/tink/PrimitiveSet;
    .locals 6

    .line 444
    iget-object v1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v1, :cond_0

    .line 448
    new-instance v0, Lcom/google/crypto/tink/PrimitiveSet;

    iget-object v2, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primary:Lcom/google/crypto/tink/PrimitiveSet$Entry;

    iget-object v3, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->annotations:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

    iget-object v4, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitiveClass:Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/crypto/tink/PrimitiveSet;-><init>(Ljava/util/concurrent/ConcurrentMap;Lcom/google/crypto/tink/PrimitiveSet$Entry;Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;Ljava/lang/Class;Lcom/google/crypto/tink/PrimitiveSet$1;)V

    const/4 v1, 0x0

    .line 450
    iput-object v1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    return-object v0

    .line 445
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "build cannot be called twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAnnotations(Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;)Lcom/google/crypto/tink/PrimitiveSet$Builder;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->primitives:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_0

    .line 439
    iput-object p1, p0, Lcom/google/crypto/tink/PrimitiveSet$Builder;->annotations:Lcom/google/crypto/tink/monitoring/MonitoringAnnotations;

    return-object p0

    .line 437
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setAnnotations cannot be called after build"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
