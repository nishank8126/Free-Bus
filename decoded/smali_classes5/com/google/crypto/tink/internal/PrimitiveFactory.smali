.class public abstract Lcom/google/crypto/tink/internal/PrimitiveFactory;
.super Ljava/lang/Object;
.source "PrimitiveFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PrimitiveT:",
        "Ljava/lang/Object;",
        "KeyProtoT::",
        "Lcom/google/crypto/tink/shaded/protobuf/MessageLite;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final clazz:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/google/crypto/tink/internal/PrimitiveFactory;->clazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract getPrimitive(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)Ljava/lang/Object;
.end method

.method public final getPrimitiveClass()Ljava/lang/Class;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/google/crypto/tink/internal/PrimitiveFactory;->clazz:Ljava/lang/Class;

    return-object v0
.end method
