.class public final enum Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;
.super Ljava/lang/Enum;
.source "CityServices.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum BUS:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum BUSSTOP:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum FEATURE:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum METRO:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

.field public static final enum METROSTATION:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;


# instance fields
.field private final colorRes:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final drawableRes:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;
    .locals 3

    .line 0
    const/16 v0, 0x8

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->FEATURE:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUSSTOP:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METROSTATION:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 14
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const v1, 0x7f0802e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f060026

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "BUS"

    const/4 v2, 0x0

    const-string v3, "Bus"

    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 15
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const v0, 0x7f0802eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f06002b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "METRO"

    const/4 v8, 0x1

    move-object v10, v9

    const-string v9, "Metro"

    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 16
    new-instance v11, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const v0, 0x7f0802e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f060025

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "AIRPORT_RAIL"

    const/4 v13, 0x2

    const-string v14, "Airport Rail"

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v11 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v16, v15

    sput-object v11, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 17
    new-instance v12, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const/4 v14, 0x3

    const-string v15, "Local"

    const-string v13, "LOCAL"

    invoke-direct/range {v12 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v12, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 18
    new-instance v13, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const v0, 0x7f0802cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f06002a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v14, "FEATURE"

    const/4 v15, 0x4

    const-string v16, "Feature"

    invoke-direct/range {v13 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v13, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->FEATURE:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 19
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    move-object v6, v4

    const/4 v4, 0x5

    move-object v7, v5

    const-string v5, "Bus Stop"

    const-string v3, "BUSSTOP"

    invoke-direct/range {v2 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v5, v7

    sput-object v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->BUSSTOP:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 20
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    move-object v9, v10

    move-object v10, v7

    const/4 v7, 0x6

    const-string v8, "Metro Stations"

    const-string v6, "METROSTATION"

    invoke-direct/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v5, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->METROSTATION:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    .line 21
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    const v0, 0x7f130009

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f060029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v7, "DIRECT"

    const/4 v8, 0x7

    const-string v9, "Direct Ride"

    invoke-direct/range {v6 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v6, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->$values()[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->serviceName:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->drawableRes:Ljava/lang/Integer;

    .line 12
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->colorRes:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    return-object v0
.end method


# virtual methods
.method public final getColorRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->colorRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDrawableRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->drawableRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->serviceName:Ljava/lang/String;

    return-object v0
.end method
