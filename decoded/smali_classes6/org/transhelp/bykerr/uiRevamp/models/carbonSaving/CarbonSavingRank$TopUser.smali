.class public final Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;
.super Ljava/lang/Object;
.source "CarbonSavingRank.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopUser"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final month:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rank:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final total_carbon_saved:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    .line 23
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    .line 25
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {p1 .. p6}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;
    .locals 0

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;)Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;)Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCustomer_id()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    return-object v0
.end method

.method public final getMonth()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotal_carbon_saved()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->_id:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->total_carbon_saved:Ljava/lang/Double;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->month:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->customer_id:Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->rank:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TopUser(_id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", total_carbon_saved="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", month="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customer_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
