.class public abstract Lcom/google/crypto/tink/internal/KeySerializer;
.super Ljava/lang/Object;
.source "KeySerializer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KeyT:",
        "Lcom/google/crypto/tink/Key;",
        "SerializationT::",
        "Lcom/google/crypto/tink/internal/Serialization;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final keyClass:Ljava/lang/Class;

.field public final serializationClass:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/google/crypto/tink/internal/KeySerializer;->keyClass:Ljava/lang/Class;

    .line 48
    iput-object p2, p0, Lcom/google/crypto/tink/internal/KeySerializer;->serializationClass:Ljava/lang/Class;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/crypto/tink/internal/KeySerializer$1;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/crypto/tink/internal/KeySerializer;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public static create(Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/crypto/tink/internal/KeySerializer;
    .locals 1

    .line 92
    new-instance v0, Lcom/google/crypto/tink/internal/KeySerializer$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/crypto/tink/internal/KeySerializer$1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/crypto/tink/internal/KeySerializer$KeySerializationFunction;)V

    return-object v0
.end method


# virtual methods
.method public getKeyClass()Ljava/lang/Class;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/google/crypto/tink/internal/KeySerializer;->keyClass:Ljava/lang/Class;

    return-object v0
.end method

.method public getSerializationClass()Ljava/lang/Class;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/google/crypto/tink/internal/KeySerializer;->serializationClass:Ljava/lang/Class;

    return-object v0
.end method
