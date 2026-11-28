.class public final Landroidx/compose/ui/text/BulletKt;
.super Ljava/lang/Object;
.source "Bullet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final DefaultBullet:Landroidx/compose/ui/text/Bullet;

.field public static final DefaultBulletIndentation:J

.field public static final DefaultBulletPadding:J

.field public static final DefaultBulletSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x1

    .line 95
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/BulletKt;->DefaultBulletIndentation:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 97
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v4

    sput-wide v4, Landroidx/compose/ui/text/BulletKt;->DefaultBulletSize:J

    .line 99
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(D)J

    move-result-wide v6

    sput-wide v6, Landroidx/compose/ui/text/BulletKt;->DefaultBulletPadding:J

    .line 102
    new-instance v2, Landroidx/compose/ui/text/Bullet;

    sget-object v3, Landroidx/compose/ui/text/CircleShape;->INSTANCE:Landroidx/compose/ui/text/CircleShape;

    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v11}, Landroidx/compose/ui/text/Bullet;-><init>(Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Landroidx/compose/ui/text/BulletKt;->DefaultBullet:Landroidx/compose/ui/text/Bullet;

    return-void
.end method

.method public static final getDefaultBullet()Landroidx/compose/ui/text/Bullet;
    .locals 1

    .line 101
    sget-object v0, Landroidx/compose/ui/text/BulletKt;->DefaultBullet:Landroidx/compose/ui/text/Bullet;

    return-object v0
.end method
