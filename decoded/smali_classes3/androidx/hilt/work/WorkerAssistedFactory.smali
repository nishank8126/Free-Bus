.class public interface abstract Landroidx/hilt/work/WorkerAssistedFactory;
.super Ljava/lang/Object;
.source "WorkerAssistedFactory.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/work/ListenableWorker;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
.end method
