.class public final Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;
.super Ljava/lang/Object;
.source "Color.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final darkBlue:J

.field public static final darkBlueTranslucent:J

.field public static final lightBlue:J

.field public static final opacityDarkBlue:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0e2d39L

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->darkBlue:J

    const-wide v0, 0xff11bbc3L

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->lightBlue:J

    const-wide v0, 0xdd0e2d39L

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->opacityDarkBlue:J

    const-wide v0, 0xff4c898fL

    .line 8
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->darkBlueTranslucent:J

    return-void
.end method

.method public static final getDarkBlue()J
    .locals 2

    .line 5
    sget-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->darkBlue:J

    return-wide v0
.end method

.method public static final getDarkBlueTranslucent()J
    .locals 2

    .line 8
    sget-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->darkBlueTranslucent:J

    return-wide v0
.end method

.method public static final getLightBlue()J
    .locals 2

    .line 6
    sget-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->lightBlue:J

    return-wide v0
.end method

.method public static final getOpacityDarkBlue()J
    .locals 2

    .line 7
    sget-wide v0, Lorg/transhelp/bykerr/uiRevamp/compose/ui/theme/ColorKt;->opacityDarkBlue:J

    return-wide v0
.end method
