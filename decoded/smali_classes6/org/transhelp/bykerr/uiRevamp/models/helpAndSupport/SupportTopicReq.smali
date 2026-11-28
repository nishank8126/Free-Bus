.class public final Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;
.super Ljava/lang/Object;
.source "SupportTopicReq.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final limit:I

.field private final page:I

.field private final query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;II)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    .line 8
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    .line 9
    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0xa

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;II)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;IIILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->copy(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;II)Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    return v0
.end method

.method public final component3()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    return v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;II)Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;II)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    iget p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 9
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    return v0
.end method

.method public final getQuery()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->query:Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq$Query;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->page:I

    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicReq;->limit:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SupportTopicReq(query="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
