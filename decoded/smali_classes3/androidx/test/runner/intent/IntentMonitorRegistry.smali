.class public final Landroidx/test/runner/intent/IntentMonitorRegistry;
.super Ljava/lang/Object;
.source "IntentMonitorRegistry.java"


# static fields
.field public static final monitorRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/test/runner/intent/IntentMonitorRegistry;->monitorRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerInstance(Landroidx/test/runner/intent/IntentMonitor;)V
    .locals 1

    .line 48
    sget-object v0, Landroidx/test/runner/intent/IntentMonitorRegistry;->monitorRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
