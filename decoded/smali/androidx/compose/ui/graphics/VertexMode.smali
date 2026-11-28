.class public final Landroidx/compose/ui/graphics/VertexMode;
.super Ljava/lang/Object;
.source "VertexMode.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/VertexMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/VertexMode$Companion;

.field public static final TriangleFan:I

.field public static final TriangleStrip:I

.field public static final Triangles:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/VertexMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/VertexMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/VertexMode;->Companion:Landroidx/compose/ui/graphics/VertexMode$Companion;

    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/graphics/VertexMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/VertexMode;->Triangles:I

    const/4 v0, 0x1

    .line 35
    invoke-static {v0}, Landroidx/compose/ui/graphics/VertexMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/VertexMode;->TriangleStrip:I

    const/4 v0, 0x2

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/graphics/VertexMode;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/VertexMode;->TriangleFan:I

    return-void
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/compose/ui/graphics/VertexMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/VertexMode;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/VertexMode;->unbox-impl()I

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

    .line 45
    sget v0, Landroidx/compose/ui/graphics/VertexMode;->Triangles:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/VertexMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Triangles"

    return-object p0

    .line 46
    :cond_0
    sget v0, Landroidx/compose/ui/graphics/VertexMode;->TriangleStrip:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/VertexMode;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TriangleStrip"

    return-object p0

    .line 47
    :cond_1
    sget v0, Landroidx/compose/ui/graphics/VertexMode;->TriangleFan:I

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/VertexMode;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "TriangleFan"

    return-object p0

    .line 48
    :cond_2
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/VertexMode;->value:I

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/VertexMode;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/VertexMode;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/VertexMode;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 43
    iget v0, p0, Landroidx/compose/ui/graphics/VertexMode;->value:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/VertexMode;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/ui/graphics/VertexMode;->value:I

    return v0
.end method
