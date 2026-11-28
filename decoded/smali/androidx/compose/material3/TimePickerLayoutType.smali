.class public final Landroidx/compose/material3/TimePickerLayoutType;
.super Ljava/lang/Object;
.source "TimePicker.kt"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TimePickerLayoutType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/TimePickerLayoutType$Companion;

.field public static final Horizontal:I

.field public static final Vertical:I


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/TimePickerLayoutType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/TimePickerLayoutType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/material3/TimePickerLayoutType;->Companion:Landroidx/compose/material3/TimePickerLayoutType$Companion;

    const/4 v0, 0x0

    .line 595
    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerLayoutType;->Horizontal:I

    const/4 v0, 0x1

    .line 598
    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->constructor-impl(I)I

    move-result v0

    sput v0, Landroidx/compose/material3/TimePickerLayoutType;->Vertical:I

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
    instance-of v0, p1, Landroidx/compose/material3/TimePickerLayoutType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/material3/TimePickerLayoutType;

    invoke-virtual {p1}, Landroidx/compose/material3/TimePickerLayoutType;->unbox-impl()I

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

    .line 603
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Horizontal:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Horizontal"

    return-object p0

    .line 604
    :cond_0
    sget v0, Landroidx/compose/material3/TimePickerLayoutType;->Vertical:I

    invoke-static {p0, v0}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Vertical"

    return-object p0

    .line 605
    :cond_1
    const-string p0, "Unknown"

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0, p1}, Landroidx/compose/material3/TimePickerLayoutType;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 601
    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    invoke-static {v0}, Landroidx/compose/material3/TimePickerLayoutType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/compose/material3/TimePickerLayoutType;->value:I

    return v0
.end method
