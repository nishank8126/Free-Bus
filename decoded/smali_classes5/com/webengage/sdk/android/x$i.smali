.class Lcom/webengage/sdk/android/x$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/x;->onAnonymousIdChanged(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/webengage/sdk/android/x;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/x;Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/x$i;->d:Lcom/webengage/sdk/android/x;

    iput-object p2, p0, Lcom/webengage/sdk/android/x$i;->a:Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;

    iput-object p3, p0, Lcom/webengage/sdk/android/x$i;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/webengage/sdk/android/x$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/x$i;->a:Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;

    iget-object v1, p0, Lcom/webengage/sdk/android/x$i;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/webengage/sdk/android/x$i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/webengage/sdk/android/callbacks/StateChangeCallbacks;->onAnonymousIdChanged(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
