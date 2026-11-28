.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerUtils;
.super Ljava/lang/Object;
.source "TickerUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provideAlphabeticalList()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    return-object v0
.end method

.method public static provideNumberListWithDecimals()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "0123456789."

    return-object v0
.end method
