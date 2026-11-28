.class public final Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;
.super Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;
.source "DelhiMetroTicketEvent.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectSourceDestination"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final generate_transaction_id:Z

.field private final source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Z)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    .line 11
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    .line 12
    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;ZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->copy(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Z)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    return v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Z)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDestination()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    return-object v0
.end method

.method public final getGenerate_transaction_id()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    return v0
.end method

.method public final getSource()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->source:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->destination:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$SelectSourceDestination;->generate_transaction_id:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SelectSourceDestination(source="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generate_transaction_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
