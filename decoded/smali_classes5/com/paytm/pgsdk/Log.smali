.class public Lcom/paytm/pgsdk/Log;
.super Ljava/lang/Object;
.source "Log.java"


# static fields
.field public static ENABLE_DEBUG_LOG:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static setEnableDebugLog(Z)V
    .locals 0

    .line 68
    sput-boolean p0, Lcom/paytm/pgsdk/Log;->ENABLE_DEBUG_LOG:Z

    return-void
.end method
