.class public final Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;
.super Ljava/lang/Object;
.source "InitiateTransactionItem.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Body"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    .line 48
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    .line 49
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    return-object v0
.end method

.method public final component3()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;)Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;

    invoke-direct {v0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeepLinkInfo()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    return-object v0
.end method

.method public final getResultInfo()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    return-object v0
.end method

.method public final getRiskContent()Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->deepLinkInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$DeepLinkInfo;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->resultInfo:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$ResultInfo;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$Body;->riskContent:Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/InitiateTransaction$Response$Details$RiskContent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Body(deepLinkInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riskContent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
