.class public final Landroidx/test/platform/io/TestDirCalculator;
.super Ljava/lang/Object;
.source "TestDirCalculator.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final inputDir$delegate:Lkotlin/Lazy;

.field public final outputDir$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroidx/test/platform/io/TestDirCalculator$outputDir$2;

    invoke-direct {v0, p0}, Landroidx/test/platform/io/TestDirCalculator$outputDir$2;-><init>(Landroidx/test/platform/io/TestDirCalculator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/test/platform/io/TestDirCalculator;->outputDir$delegate:Lkotlin/Lazy;

    .line 31
    new-instance v0, Landroidx/test/platform/io/TestDirCalculator$inputDir$2;

    invoke-direct {v0, p0}, Landroidx/test/platform/io/TestDirCalculator$inputDir$2;-><init>(Landroidx/test/platform/io/TestDirCalculator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/test/platform/io/TestDirCalculator;->inputDir$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$calculateInputDir(Landroidx/test/platform/io/TestDirCalculator;)Ljava/io/File;
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroidx/test/platform/io/TestDirCalculator;->calculateInputDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateOutputDir(Landroidx/test/platform/io/TestDirCalculator;)Ljava/io/File;
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroidx/test/platform/io/TestDirCalculator;->calculateOutputDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateDefaultRootDir()Ljava/io/File;
    .locals 7

    .line 55
    invoke-static {}, Landroidx/test/platform/app/InstrumentationRegistry;->getInstrumentation()Landroid/app/Instrumentation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Instrumentation;->getTargetContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v1

    const-string v2, "context.externalMediaDirs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 62
    invoke-static {v4}, Landroid/os/Environment;->getExternalStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mounted"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 63
    const-string v0, "mediaDir"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "context.cacheDir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final calculateInputDir()Ljava/io/File;
    .locals 3

    .line 46
    invoke-static {}, Landroidx/test/platform/app/InstrumentationRegistry;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "testInputDir"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 51
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/test/platform/io/TestDirCalculator;->calculateDefaultRootDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final calculateOutputDir()Ljava/io/File;
    .locals 3

    .line 35
    invoke-static {}, Landroidx/test/platform/app/InstrumentationRegistry;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "additionalTestOutputDir"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 40
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/test/platform/io/TestDirCalculator;->calculateDefaultRootDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
