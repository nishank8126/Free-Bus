.class public final Landroidx/constraintlayout/compose/GridFlag;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/GridFlag$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/constraintlayout/compose/GridFlag$Companion;

.field public static final None:I

.field public static final PlaceLayoutsOnSpansFirst:I

.field public static final SubGridByColRow:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/compose/GridFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/GridFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/constraintlayout/compose/GridFlag;->Companion:Landroidx/constraintlayout/compose/GridFlag$Companion;

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 1354
    invoke-static {v2, v2, v0, v1}, Landroidx/constraintlayout/compose/GridFlag;->constructor-impl$default(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/GridFlag;->None:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    .line 1363
    invoke-static {v3, v2, v0, v1}, Landroidx/constraintlayout/compose/GridFlag;->constructor-impl$default(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/GridFlag;->PlaceLayoutsOnSpansFirst:I

    .line 1366
    invoke-static {v2, v3, v3, v1}, Landroidx/constraintlayout/compose/GridFlag;->constructor-impl$default(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)I

    move-result v0

    sput v0, Landroidx/constraintlayout/compose/GridFlag;->SubGridByColRow:I

    return-void
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static constructor-impl(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p0, p1

    .line 1320
    invoke-static {p0}, Landroidx/constraintlayout/compose/GridFlag;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public static synthetic constructor-impl$default(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)I
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v0

    .line 1316
    :cond_1
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/GridFlag;->constructor-impl(ZZ)I

    move-result p0

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/constraintlayout/compose/GridFlag;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/constraintlayout/compose/GridFlag;

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/GridFlag;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static final isPlaceLayoutsOnSpansFirst-impl(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    .line 1350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GridFlag(isPlaceLayoutsOnSpansFirst = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroidx/constraintlayout/compose/GridFlag;->isPlaceLayoutsOnSpansFirst-impl(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/compose/GridFlag;->value:I

    invoke-static {v0, p1}, Landroidx/constraintlayout/compose/GridFlag;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/compose/GridFlag;->value:I

    invoke-static {v0}, Landroidx/constraintlayout/compose/GridFlag;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1349
    iget v0, p0, Landroidx/constraintlayout/compose/GridFlag;->value:I

    invoke-static {v0}, Landroidx/constraintlayout/compose/GridFlag;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/compose/GridFlag;->value:I

    return v0
.end method
