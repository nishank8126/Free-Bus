.class public final Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;
.super Ljava/lang/Object;
.source "TummocMoneyOption.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isSelected:Z

.field private final money:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;-><init>(IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;IZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->copy(IZ)Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    return v0
.end method

.method public final copy(IZ)Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;-><init>(IZ)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMoney()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->money:I

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/TummocMoneyOption;->isSelected:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TummocMoneyOption(money="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
