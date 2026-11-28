.class public final enum Landroidx/paging/TerminalSeparatorType;
.super Ljava/lang/Enum;
.source "Separators.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/paging/TerminalSeparatorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/paging/TerminalSeparatorType;

.field public static final enum FULLY_COMPLETE:Landroidx/paging/TerminalSeparatorType;

.field public static final enum SOURCE_COMPLETE:Landroidx/paging/TerminalSeparatorType;


# direct methods
.method public static final synthetic $values()[Landroidx/paging/TerminalSeparatorType;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/paging/TerminalSeparatorType;

    sget-object v1, Landroidx/paging/TerminalSeparatorType;->FULLY_COMPLETE:Landroidx/paging/TerminalSeparatorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroidx/paging/TerminalSeparatorType;->SOURCE_COMPLETE:Landroidx/paging/TerminalSeparatorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 48
    new-instance v0, Landroidx/paging/TerminalSeparatorType;

    const-string v1, "FULLY_COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/paging/TerminalSeparatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/paging/TerminalSeparatorType;->FULLY_COMPLETE:Landroidx/paging/TerminalSeparatorType;

    .line 58
    new-instance v0, Landroidx/paging/TerminalSeparatorType;

    const-string v1, "SOURCE_COMPLETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/paging/TerminalSeparatorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/paging/TerminalSeparatorType;->SOURCE_COMPLETE:Landroidx/paging/TerminalSeparatorType;

    invoke-static {}, Landroidx/paging/TerminalSeparatorType;->$values()[Landroidx/paging/TerminalSeparatorType;

    move-result-object v0

    sput-object v0, Landroidx/paging/TerminalSeparatorType;->$VALUES:[Landroidx/paging/TerminalSeparatorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/TerminalSeparatorType;
    .locals 1

    .line 0
    const-class v0, Landroidx/paging/TerminalSeparatorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/paging/TerminalSeparatorType;

    return-object p0
.end method

.method public static values()[Landroidx/paging/TerminalSeparatorType;
    .locals 1

    .line 0
    sget-object v0, Landroidx/paging/TerminalSeparatorType;->$VALUES:[Landroidx/paging/TerminalSeparatorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/TerminalSeparatorType;

    return-object v0
.end method
