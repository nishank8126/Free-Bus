.class public final Lorg/androidannotations/api/UiThreadExecutor;
.super Ljava/lang/Object;
.source "UiThreadExecutor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/androidannotations/api/UiThreadExecutor$Token;
    }
.end annotation


# static fields
.field public static final HANDLER:Landroid/os/Handler;

.field public static final TOKENS:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Lorg/androidannotations/api/UiThreadExecutor$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/androidannotations/api/UiThreadExecutor$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/androidannotations/api/UiThreadExecutor;->HANDLER:Landroid/os/Handler;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/androidannotations/api/UiThreadExecutor;->TOKENS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/androidannotations/api/UiThreadExecutor$Token;)V
    .locals 0

    .line 31
    invoke-static {p0}, Lorg/androidannotations/api/UiThreadExecutor;->decrementToken(Lorg/androidannotations/api/UiThreadExecutor$Token;)V

    return-void
.end method

.method public static decrementToken(Lorg/androidannotations/api/UiThreadExecutor$Token;)V
    .locals 1

    .line 85
    sget-object p0, Lorg/androidannotations/api/UiThreadExecutor;->TOKENS:Ljava/util/Map;

    monitor-enter p0

    const/4 v0, 0x0

    .line 86
    :try_start_0
    throw v0

    :catchall_0
    move-exception v0

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
