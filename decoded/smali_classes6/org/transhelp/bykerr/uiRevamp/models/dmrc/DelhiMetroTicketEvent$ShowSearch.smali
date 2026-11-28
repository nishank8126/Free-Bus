.class public final Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;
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
    name = "ShowSearch"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final show:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;ZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;
    .locals 0

    .line 0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->copy(Z)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    return v0
.end method

.method public final copy(Z)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getShow()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/DelhiMetroTicketEvent$ShowSearch;->show:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ShowSearch(show="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
