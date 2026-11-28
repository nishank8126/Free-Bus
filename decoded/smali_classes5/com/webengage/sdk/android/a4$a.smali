.class Lcom/webengage/sdk/android/a4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/a4;->a(Lcom/webengage/sdk/android/y3;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/Analytics;

.field final synthetic b:Lcom/webengage/sdk/android/a4;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/a4;Lcom/webengage/sdk/android/Analytics;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/a4$a;->b:Lcom/webengage/sdk/android/a4;

    iput-object p2, p0, Lcom/webengage/sdk/android/a4$a;->a:Lcom/webengage/sdk/android/Analytics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/a4$a;->a:Lcom/webengage/sdk/android/Analytics;

    invoke-virtual {v0}, Lcom/webengage/sdk/android/Analytics;->a()Lcom/webengage/sdk/android/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->b()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/webengage/sdk/android/q2;->b(Z)V

    iget-object v2, p0, Lcom/webengage/sdk/android/a4$a;->a:Lcom/webengage/sdk/android/Analytics;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/Analytics;->b()Lcom/webengage/sdk/android/x2;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/webengage/sdk/android/x2;->a(J)V

    return-void
.end method
