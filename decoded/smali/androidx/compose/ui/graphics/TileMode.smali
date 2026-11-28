.class public final Landroidx/compose/ui/graphics/TileMode;
.super Ljava/lang/Object;
.source "TileMode.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/TileMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Clamp:I

.field public static final Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

.field public static final Decal:I

.field public static final Mirror:I

.field public static final Repeated:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/TileMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/TileMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/TileMode;->Clamp:I

    const/4 v0, 0x1

    .line 54
    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/TileMode;->Repeated:I

    const/4 v0, 0x2

    .line 63
    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/TileMode;->Mirror:I

    const/4 v0, 0x3

    .line 70
    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/TileMode;->Decal:I

    return-void
.end method

.method public static final synthetic access$getClamp$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Clamp:I

    return v0
.end method

.method public static final synthetic access$getDecal$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Decal:I

    return v0
.end method

.method public static final synthetic access$getMirror$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Mirror:I

    return v0
.end method

.method public static final synthetic access$getRepeated$cp()I
    .locals 1

    .line 33
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Repeated:I

    return v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/compose/ui/graphics/TileMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/TileMode;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/TileMode;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    .line 0
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 1

    .line 75
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Clamp:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    .line 76
    :cond_0
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Repeated:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    .line 77
    :cond_1
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Mirror:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    .line 78
    :cond_2
    sget v0, Landroidx/compose/ui/graphics/TileMode;->Decal:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Decal"

    return-object p0

    .line 79
    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/TileMode;->value:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/TileMode;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/TileMode;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 73
    iget v0, p0, Landroidx/compose/ui/graphics/TileMode;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/TileMode;->value:I

    return v0
.end method
