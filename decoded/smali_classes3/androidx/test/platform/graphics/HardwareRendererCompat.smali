.class public Landroidx/test/platform/graphics/HardwareRendererCompat;
.super Ljava/lang/Object;
.source "HardwareRendererCompat.java"


# static fields
.field public static final isDrawingEnabledReflectiveCall:Landroidx/test/internal/platform/reflect/ReflectiveMethod;

.field public static final setDrawingEnabledReflectiveCall:Landroidx/test/internal/platform/reflect/ReflectiveMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 33
    new-instance v0, Landroidx/test/internal/platform/reflect/ReflectiveMethod;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "android.graphics.HardwareRenderer"

    const-string v4, "isDrawingEnabled"

    invoke-direct {v0, v3, v4, v2}, Landroidx/test/internal/platform/reflect/ReflectiveMethod;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Landroidx/test/platform/graphics/HardwareRendererCompat;->isDrawingEnabledReflectiveCall:Landroidx/test/internal/platform/reflect/ReflectiveMethod;

    .line 36
    new-instance v0, Landroidx/test/internal/platform/reflect/ReflectiveMethod;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v1

    const-string v1, "setDrawingEnabled"

    invoke-direct {v0, v3, v1, v2}, Landroidx/test/internal/platform/reflect/ReflectiveMethod;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Landroidx/test/platform/graphics/HardwareRendererCompat;->setDrawingEnabledReflectiveCall:Landroidx/test/internal/platform/reflect/ReflectiveMethod;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
