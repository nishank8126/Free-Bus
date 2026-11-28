.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;
.super Ljava/lang/Enum;
.source "TickerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollingDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

.field public static final enum ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

.field public static final enum DOWN:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

.field public static final enum UP:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;


# direct methods
.method public static synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;
    .locals 3

    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->UP:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->DOWN:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 30
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const-string v1, "UP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->UP:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    const-string v1, "DOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->DOWN:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    .line 29
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;
    .locals 1

    .line 29
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;
    .locals 1

    .line 29
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v0}, [Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    return-object v0
.end method
