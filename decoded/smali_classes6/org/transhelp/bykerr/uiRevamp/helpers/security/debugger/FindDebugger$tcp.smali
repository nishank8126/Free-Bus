.class public Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;
.super Ljava/lang/Object;
.source "FindDebugger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "tcp"
.end annotation


# instance fields
.field public id:I

.field public localIp:J

.field public localPort:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p4, 0x10

    .line 117
    invoke-static {p1, p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;->id:I

    .line 118
    invoke-static {p2, p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;->localIp:J

    .line 119
    invoke-static {p3, p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;->localPort:I

    return-void
.end method

.method public static create([Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;
    .locals 15

    .line 110
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object v3, p0, v3

    const/4 v4, 0x4

    aget-object v4, p0, v4

    const/4 v5, 0x5

    aget-object v5, p0, v5

    const/4 v6, 0x6

    aget-object v6, p0, v6

    const/4 v7, 0x7

    aget-object v7, p0, v7

    const/16 v8, 0x8

    aget-object v8, p0, v8

    const/16 v9, 0x9

    aget-object v9, p0, v9

    const/16 v10, 0xa

    aget-object v10, p0, v10

    const/16 v11, 0xb

    aget-object v11, p0, v11

    const/16 v12, 0xc

    aget-object v12, p0, v12

    const/16 v13, 0xd

    aget-object v13, p0, v13

    const/16 v14, 0xe

    aget-object v14, p0, v14

    invoke-direct/range {v0 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/debugger/FindDebugger$tcp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
