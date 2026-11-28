.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;
.super Ljava/lang/Object;
.source "TummocWalletViewModel.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectAmountChip"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final index:I

.field public final isReset:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->index:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 221
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->index:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isReset()Z
    .locals 1

    .line 221
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->index:I

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/TummocWalletEvent$SelectAmountChip;->isReset:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SelectAmountChip(index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isReset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
