.class public Lcom/webengage/sdk/android/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

.field static b:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/u2;->b:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/webengage/sdk/android/w2;

    invoke-direct {v0}, Lcom/webengage/sdk/android/w2;-><init>()V

    sput-object v0, Lcom/webengage/sdk/android/u2;->b:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    :cond_0
    sget-object v0, Lcom/webengage/sdk/android/u2;->b:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    return-object v0
.end method

.method public static b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;
    .locals 2

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/u2;->a:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/webengage/sdk/android/u2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/webengage/sdk/android/u2;->a:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/webengage/sdk/android/v2;

    invoke-direct {v1}, Lcom/webengage/sdk/android/v2;-><init>()V

    sput-object v1, Lcom/webengage/sdk/android/u2;->a:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/webengage/sdk/android/u2;->a:Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    return-object v0
.end method
