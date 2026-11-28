.class public interface abstract Lcom/google/crypto/tink/PrimitiveWrapper;
.super Ljava/lang/Object;
.source "PrimitiveWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Ljava/lang/Object;",
        "P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getInputPrimitiveClass()Ljava/lang/Class;
.end method

.method public abstract getPrimitiveClass()Ljava/lang/Class;
.end method

.method public abstract wrap(Lcom/google/crypto/tink/PrimitiveSet;)Ljava/lang/Object;
.end method
