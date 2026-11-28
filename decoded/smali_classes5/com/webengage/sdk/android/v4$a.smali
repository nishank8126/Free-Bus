.class Lcom/webengage/sdk/android/v4$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/v4;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/v4;Landroid/os/Looper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {v0}, Lcom/webengage/sdk/android/v4;->a(Lcom/webengage/sdk/android/v4;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget p1, p1, Landroid/os/Message;->arg1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {v1}, Lcom/webengage/sdk/android/v4;->b(Lcom/webengage/sdk/android/v4;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {v1}, Lcom/webengage/sdk/android/v4;->b(Lcom/webengage/sdk/android/v4;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/webengage/sdk/android/t4;

    invoke-virtual {v1}, Lcom/webengage/sdk/android/t4;->a()V

    iget-object v1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {v1}, Lcom/webengage/sdk/android/v4;->b(Lcom/webengage/sdk/android/v4;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {v1}, Lcom/webengage/sdk/android/v4;->c(Lcom/webengage/sdk/android/v4;)I

    move-result v1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-static {p1}, Lcom/webengage/sdk/android/v4;->d(Lcom/webengage/sdk/android/v4;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p1, p0, Lcom/webengage/sdk/android/v4$a;->a:Lcom/webengage/sdk/android/v4;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/webengage/sdk/android/v4;->a(Lcom/webengage/sdk/android/v4;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
