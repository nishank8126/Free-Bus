.class public final Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;
.super Ljava/lang/Object;
.source "PreCancelTicket.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreCancelTicketItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final value:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;Ljava/lang/String;Ljava/lang/Number;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->copy(Ljava/lang/String;Ljava/lang/Number;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Number;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getParsedValue()D
    .locals 2

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getValue()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->key:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;->value:Ljava/lang/Number;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PreCancelTicketItem(key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
