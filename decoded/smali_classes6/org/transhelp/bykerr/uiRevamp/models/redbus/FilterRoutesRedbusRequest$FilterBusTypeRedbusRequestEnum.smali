.class public final enum Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
.super Ljava/lang/Enum;
.source "FilterRoutesRedbusRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilterBusTypeRedbusRequestEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

.field public static final enum ac:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

.field public static final enum nonAc:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->ac:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->nonAc:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    const-string v1, "ac"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->ac:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    .line 26
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    const-string v1, "nonAc"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->nonAc:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->$values()[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    return-object v0
.end method
