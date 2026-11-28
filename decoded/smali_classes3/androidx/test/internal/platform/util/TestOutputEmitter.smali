.class public Landroidx/test/internal/platform/util/TestOutputEmitter;
.super Ljava/lang/Object;
.source "TestOutputEmitter.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field public static final debugHandler:Landroidx/test/internal/platform/util/TestOutputHandler;


# direct methods
.method public static synthetic $r8$lambda$J2LmoCV26hez_2c_Py57EVqzZ5k()Landroidx/test/internal/platform/util/TestOutputHandler;
    .locals 1

    .line 36
    new-instance v0, Landroidx/test/internal/platform/util/TestOutputEmitter$1;

    invoke-direct {v0}, Landroidx/test/internal/platform/util/TestOutputEmitter$1;-><init>()V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 32
    new-instance v0, Landroidx/test/internal/platform/util/TestOutputEmitter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/test/internal/platform/util/TestOutputEmitter$$ExternalSyntheticLambda0;-><init>()V

    .line 33
    const-class v1, Landroidx/test/internal/platform/util/TestOutputHandler;

    invoke-static {v1, v0}, Landroidx/test/internal/platform/ServiceLoaderWrapper;->loadSingleService(Ljava/lang/Class;Landroidx/test/internal/platform/ServiceLoaderWrapper$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/test/internal/platform/util/TestOutputHandler;

    sput-object v0, Landroidx/test/internal/platform/util/TestOutputEmitter;->debugHandler:Landroidx/test/internal/platform/util/TestOutputHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
