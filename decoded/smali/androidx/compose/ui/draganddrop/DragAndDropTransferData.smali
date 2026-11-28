.class public final Landroidx/compose/ui/draganddrop/DragAndDropTransferData;
.super Ljava/lang/Object;
.source "DragAndDrop.android.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final clipData:Landroid/content/ClipData;

.field public final flags:I

.field public final localState:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final getClipData()Landroid/content/ClipData;
    .locals 1

    .line 30
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;->clipData:Landroid/content/ClipData;

    return-object v0
.end method

.method public final getFlags()I
    .locals 1

    .line 42
    iget v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;->flags:I

    return v0
.end method

.method public final getLocalState()Ljava/lang/Object;
    .locals 1

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/DragAndDropTransferData;->localState:Ljava/lang/Object;

    return-object v0
.end method
