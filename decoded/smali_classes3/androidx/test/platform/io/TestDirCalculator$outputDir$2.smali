.class final Landroidx/test/platform/io/TestDirCalculator$outputDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TestDirCalculator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/test/platform/io/TestDirCalculator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/test/platform/io/TestDirCalculator;


# direct methods
.method public constructor <init>(Landroidx/test/platform/io/TestDirCalculator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Landroidx/test/platform/io/TestDirCalculator$outputDir$2;->this$0:Landroidx/test/platform/io/TestDirCalculator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 1

    .line 30
    iget-object v0, p0, Landroidx/test/platform/io/TestDirCalculator$outputDir$2;->this$0:Landroidx/test/platform/io/TestDirCalculator;

    invoke-static {v0}, Landroidx/test/platform/io/TestDirCalculator;->access$calculateOutputDir(Landroidx/test/platform/io/TestDirCalculator;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 30
    invoke-virtual {p0}, Landroidx/test/platform/io/TestDirCalculator$outputDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
