.class public interface abstract Landroidx/compose/runtime/tooling/RecomposeScopeObserver;
.super Ljava/lang/Object;
.source "CompositionObserver.kt"


# annotations
.annotation build Landroidx/compose/runtime/ExperimentalComposeRuntimeApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onBeginScopeComposition(Landroidx/compose/runtime/RecomposeScope;)V
.end method

.method public abstract onEndScopeComposition(Landroidx/compose/runtime/RecomposeScope;)V
.end method

.method public abstract onScopeDisposed(Landroidx/compose/runtime/RecomposeScope;)V
.end method
