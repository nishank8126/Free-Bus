.class public abstract Landroidx/hilt/work/WorkerFactoryModule;
.super Ljava/lang/Object;
.source "WorkerFactoryModule.java"


# direct methods
.method public static provideFactory(Ljava/util/Map;)Landroidx/hilt/work/HiltWorkerFactory;
    .locals 1

    .line 47
    new-instance v0, Landroidx/hilt/work/HiltWorkerFactory;

    invoke-direct {v0, p0}, Landroidx/hilt/work/HiltWorkerFactory;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
