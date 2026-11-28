.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$1;
.super Ljava/lang/Object;
.source "TickerCharacterList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 65
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->values()[Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$1;->$SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection:[I

    :try_start_0
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->DOWN:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$1;->$SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection:[I

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->UP:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$1;->$SwitchMap$org$transhelp$bykerr$uiRevamp$helpers$ticker$TickerView$ScrollingDirection:[I

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;->ANY:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$ScrollingDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
