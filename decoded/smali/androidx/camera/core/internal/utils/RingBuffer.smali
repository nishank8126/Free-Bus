.class public interface abstract Landroidx/camera/core/internal/utils/RingBuffer;
.super Ljava/lang/Object;
.source "RingBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/internal/utils/RingBuffer$OnRemoveCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract dequeue()Ljava/lang/Object;
.end method

.method public abstract enqueue(Ljava/lang/Object;)V
.end method

.method public abstract isEmpty()Z
.end method
