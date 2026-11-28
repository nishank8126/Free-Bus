.class public final Landroidx/test/runner/lifecycle/ApplicationLifecycleMonitorRegistry;
.super Ljava/lang/Object;
.source "ApplicationLifecycleMonitorRegistry.java"


# static fields
.field public static final lifecycleMonitor:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/test/runner/lifecycle/ApplicationLifecycleMonitorRegistry;->lifecycleMonitor:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerInstance(Landroidx/test/runner/lifecycle/ApplicationLifecycleMonitor;)V
    .locals 1

    .line 59
    sget-object v0, Landroidx/test/runner/lifecycle/ApplicationLifecycleMonitorRegistry;->lifecycleMonitor:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
