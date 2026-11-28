.class public Landroidx/test/core/view/MotionEventBuilder;
.super Ljava/lang/Object;
.source "MotionEventBuilder.java"


# instance fields
.field public action:I

.field public actionIndex:I

.field public buttonState:I

.field public deviceId:I

.field public downTime:J

.field public edgeFlags:I

.field public eventTime:J

.field public flags:I

.field public metaState:I

.field public pointerCoordsList:Ljava/util/List;

.field public pointerPropertiesList:Ljava/util/List;

.field public source:I

.field public xPrecision:F

.field public yPrecision:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Landroidx/test/core/view/MotionEventBuilder;->downTime:J

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/test/core/view/MotionEventBuilder;->eventTime:J

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->action:I

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Landroidx/test/core/view/MotionEventBuilder;->actionIndex:I

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/test/core/view/MotionEventBuilder;->pointerPropertiesList:Ljava/util/List;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/test/core/view/MotionEventBuilder;->pointerCoordsList:Ljava/util/List;

    .line 38
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->metaState:I

    .line 39
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->buttonState:I

    const/4 v1, 0x0

    .line 40
    iput v1, p0, Landroidx/test/core/view/MotionEventBuilder;->xPrecision:F

    .line 41
    iput v1, p0, Landroidx/test/core/view/MotionEventBuilder;->yPrecision:F

    .line 42
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->deviceId:I

    .line 43
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->edgeFlags:I

    .line 44
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->source:I

    .line 45
    iput v0, p0, Landroidx/test/core/view/MotionEventBuilder;->flags:I

    return-void
.end method
