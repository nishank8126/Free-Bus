.class public final Landroidx/test/platform/io/FileTestStorage;
.super Ljava/lang/Object;
.source "FileTestStorage.java"

# interfaces
.implements Landroidx/test/platform/io/PlatformTestStorage;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# instance fields
.field public final testDirCalculator:Landroidx/test/platform/io/TestDirCalculator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Landroidx/test/platform/io/TestDirCalculator;

    invoke-direct {v0}, Landroidx/test/platform/io/TestDirCalculator;-><init>()V

    iput-object v0, p0, Landroidx/test/platform/io/FileTestStorage;->testDirCalculator:Landroidx/test/platform/io/TestDirCalculator;

    return-void
.end method
