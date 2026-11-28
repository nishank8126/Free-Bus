.class public Lorg/transhelp/bykerr/uiRevamp/helpers/security/monkey/FindMonkey;
.super Ljava/lang/Object;
.source "FindMonkey.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isUserAMonkey()Z
    .locals 1

    .line 21
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v0

    return v0
.end method
