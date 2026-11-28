.class final Landroidx/compose/runtime/MovableContentState$extractNestedStates$referencesToExtract$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Composer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/MovableContentState;->extractNestedStates$runtime_release(Landroidx/compose/runtime/Applier;Landroidx/collection/ObjectList;)Landroidx/collection/ScatterMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/MovableContentState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MovableContentState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/compose/runtime/MovableContentState$extractNestedStates$referencesToExtract$2;->this$0:Landroidx/compose/runtime/MovableContentState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/MovableContentStateReference;)Ljava/lang/Integer;
    .locals 1

    .line 423
    iget-object v0, p0, Landroidx/compose/runtime/MovableContentState$extractNestedStates$referencesToExtract$2;->this$0:Landroidx/compose/runtime/MovableContentState;

    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentState;->getSlotTable$runtime_release()Landroidx/compose/runtime/SlotTable;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime_release()Landroidx/compose/runtime/Anchor;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 423
    check-cast p1, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/MovableContentState$extractNestedStates$referencesToExtract$2;->invoke(Landroidx/compose/runtime/MovableContentStateReference;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
