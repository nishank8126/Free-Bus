.class public interface abstract Lcom/squareup/okhttp/internal/framed/FrameWriter;
.super Ljava/lang/Object;
.source "FrameWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract ackSettings(Lcom/squareup/okhttp/internal/framed/Settings;)V
.end method

.method public abstract connectionPreface()V
.end method

.method public abstract data(ZILokio/Buffer;I)V
.end method

.method public abstract flush()V
.end method

.method public abstract goAway(ILcom/squareup/okhttp/internal/framed/ErrorCode;[B)V
.end method

.method public abstract maxDataLength()I
.end method

.method public abstract ping(ZII)V
.end method

.method public abstract pushPromise(IILjava/util/List;)V
.end method

.method public abstract rstStream(ILcom/squareup/okhttp/internal/framed/ErrorCode;)V
.end method

.method public abstract settings(Lcom/squareup/okhttp/internal/framed/Settings;)V
.end method

.method public abstract synStream(ZZIILjava/util/List;)V
.end method

.method public abstract windowUpdate(IJ)V
.end method
