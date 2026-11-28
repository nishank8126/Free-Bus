.class Lcom/webengage/sdk/android/x$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/x;->onAppUpgraded(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/webengage/sdk/android/x;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/x;Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;II)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/x$d;->d:Lcom/webengage/sdk/android/x;

    iput-object p2, p0, Lcom/webengage/sdk/android/x$d;->a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

    iput p3, p0, Lcom/webengage/sdk/android/x$d;->b:I

    iput p4, p0, Lcom/webengage/sdk/android/x$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/x$d;->a:Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/webengage/sdk/android/x$d;->d:Lcom/webengage/sdk/android/x;

    iget-object v1, v1, Lcom/webengage/sdk/android/x;->a:Landroid/content/Context;

    iget v2, p0, Lcom/webengage/sdk/android/x$d;->b:I

    iget v3, p0, Lcom/webengage/sdk/android/x$d;->c:I

    invoke-interface {v0, v1, v2, v3}, Lcom/webengage/sdk/android/callbacks/LifeCycleCallbacks;->onAppUpgraded(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method
