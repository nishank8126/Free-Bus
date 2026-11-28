.class public final Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;
.super Ljava/lang/Object;
.source "MainUserViewModel.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateEnteredReason"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final index:I

.field public final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 271
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->index:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/UserEvent$UpdateEnteredReason;->reason:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UpdateEnteredReason(index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
