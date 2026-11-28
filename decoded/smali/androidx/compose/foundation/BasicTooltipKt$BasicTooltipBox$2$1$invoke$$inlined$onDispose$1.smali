.class public final Landroidx/compose/foundation/BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $state$inlined:Landroidx/compose/foundation/BasicTooltipState;


# virtual methods
.method public dispose()V
    .locals 1

    .line 103
    iget-object v0, p0, Landroidx/compose/foundation/BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1;->$state$inlined:Landroidx/compose/foundation/BasicTooltipState;

    invoke-interface {v0}, Landroidx/compose/foundation/BasicTooltipState;->onDispose()V

    return-void
.end method
