.class public Lcom/webengage/sdk/android/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/webengage/sdk/android/x3;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/x3;

    invoke-direct {v0}, Lcom/webengage/sdk/android/x3;-><init>()V

    sput-object v0, Lcom/webengage/sdk/android/x3;->b:Lcom/webengage/sdk/android/x3;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/x3;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lcom/webengage/sdk/android/x3;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/x3;->b:Lcom/webengage/sdk/android/x3;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/x3;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
