.class public final Landroidx/compose/foundation/text/input/TextHighlightType;
.super Ljava/lang/Object;
.source "TextFieldCharSequence.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/TextHighlightType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

.field public static final HandwritingDeletePreview:I

.field public static final HandwritingSelectPreview:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/TextHighlightType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/input/TextHighlightType;->Companion:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    const/4 v0, 0x0

    .line 146
    invoke-static {v0}, Landroidx/compose/foundation/text/input/TextHighlightType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/input/TextHighlightType;->HandwritingSelectPreview:I

    const/4 v0, 0x1

    .line 152
    invoke-static {v0}, Landroidx/compose/foundation/text/input/TextHighlightType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/foundation/text/input/TextHighlightType;->HandwritingDeletePreview:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text/input/TextHighlightType;->value:I

    return-void
.end method

.method public static final synthetic access$getHandwritingDeletePreview$cp()I
    .locals 1

    .line 139
    sget v0, Landroidx/compose/foundation/text/input/TextHighlightType;->HandwritingDeletePreview:I

    return v0
.end method

.method public static final synthetic access$getHandwritingSelectPreview$cp()I
    .locals 1

    .line 139
    sget v0, Landroidx/compose/foundation/text/input/TextHighlightType;->HandwritingSelectPreview:I

    return v0
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/foundation/text/input/TextHighlightType;
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/foundation/text/input/TextHighlightType;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/TextHighlightType;-><init>(I)V

    return-object v0
.end method

.method public static constructor-impl(I)I
    .locals 0

    .line 0
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/TextHighlightType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/foundation/text/input/TextHighlightType;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextHighlightType;->unbox-impl()I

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
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextHighlightType(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v0, p0, Landroidx/compose/foundation/text/input/TextHighlightType;->value:I

    invoke-static {v0, p1}, Landroidx/compose/foundation/text/input/TextHighlightType;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/foundation/text/input/TextHighlightType;->value:I

    invoke-static {v0}, Landroidx/compose/foundation/text/input/TextHighlightType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/foundation/text/input/TextHighlightType;->value:I

    invoke-static {v0}, Landroidx/compose/foundation/text/input/TextHighlightType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/foundation/text/input/TextHighlightType;->value:I

    return v0
.end method
