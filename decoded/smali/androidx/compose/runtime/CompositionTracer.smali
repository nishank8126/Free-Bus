.class public interface abstract Landroidx/compose/runtime/CompositionTracer;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation build Landroidx/compose/runtime/InternalComposeTracingApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract isTraceInProgress()Z
.end method

.method public abstract traceEventEnd()V
.end method

.method public abstract traceEventStart(IIILjava/lang/String;)V
.end method
