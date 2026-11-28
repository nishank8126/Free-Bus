.class public final Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;
.super Ljava/lang/Object;
.source "LayerManager.android.kt"


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;->INSTANCE:Landroidx/compose/ui/graphics/layer/LockHardwareCanvasHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lockHardwareCanvas(Landroid/view/Surface;)Landroid/graphics/Canvas;
    .locals 0

    .line 165
    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    return-object p1
.end method
