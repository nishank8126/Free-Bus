.class Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;
.super Ljava/lang/Object;
.source "SQLiteConnectionPool.java"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;->waitForConnection(Ljava/lang/String;ILandroid/os/CancellationSignal;)Lnet/zetetic/database/sqlcipher/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;

.field public final synthetic val$nonce:I

.field public final synthetic val$waiter:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;


# direct methods
.method public constructor <init>(Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;I)V
    .locals 0

    .line 668
    iput-object p1, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->this$0:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;

    iput-object p2, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->val$waiter:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;

    iput p3, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->val$nonce:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 671
    iget-object v0, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->this$0:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;

    invoke-static {v0}, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;->-$$Nest$fgetmLock(Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 672
    :try_start_0
    iget-object v1, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->val$waiter:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;

    iget v2, v1, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;->mNonce:I

    iget v3, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->val$nonce:I

    if-ne v2, v3, :cond_0

    .line 673
    iget-object v2, p0, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$1;->this$0:Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;

    invoke-static {v2, v1}, Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;->-$$Nest$mcancelConnectionWaiterLocked(Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool;Lnet/zetetic/database/sqlcipher/SQLiteConnectionPool$ConnectionWaiter;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 675
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
