.class public final enum Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;
.super Ljava/lang/Enum;
.source "TransitOptionsEnum.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

.field public static final enum WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;


# instance fields
.field private final selectedDrawable:I

.field private final serviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceTranslatedName:I

.field private final unselectedDrawable:I


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;
    .locals 3

    .line 0
    const/4 v0, 0x7

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 19
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v5, 0x7f0803d1

    const v6, 0x7f140061

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-string v3, "All"

    const v4, 0x7f0803db

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 20
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v6, 0x7f0803d2

    const v7, 0x7f140660

    const-string v2, "BUS"

    const/4 v3, 0x1

    const-string v4, "Bus"

    const v5, 0x7f0803dc

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 21
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v7, 0x7f0803d5

    const v8, 0x7f1406b0

    const-string v3, "METRO"

    const/4 v4, 0x2

    const-string v5, "Metro"

    const v6, 0x7f0803df

    invoke-direct/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v2, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 22
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v8, 0x7f0803d4

    const v9, 0x7f1406ac

    const-string v4, "LOCAL"

    const/4 v5, 0x3

    const-string v6, "Local"

    const v7, 0x7f0803de

    invoke-direct/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v3, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 23
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v9, 0x7f0803d0

    const v10, 0x7f140652

    const-string v5, "AIRPORT_RAIL"

    const/4 v6, 0x4

    const-string v7, "Airport Rail"

    const v8, 0x7f0803d9

    invoke-direct/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v4, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 31
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v10, 0x7f0802b1

    const v11, 0x7f1401c3

    const-string v6, "DIRECT"

    const/4 v7, 0x5

    const-string v8, "Direct"

    const v9, 0x7f0802b1

    invoke-direct/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v5, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    .line 32
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    const v11, 0x7f0803d7

    const v12, 0x7f1407f2

    const-string v7, "WALK"

    const/4 v8, 0x6

    const-string v9, "Walk"

    const v10, 0x7f0803d7

    invoke-direct/range {v6 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v6, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->$values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->serviceName:Ljava/lang/String;

    .line 15
    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->unselectedDrawable:I

    .line 16
    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->selectedDrawable:I

    .line 17
    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->serviceTranslatedName:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;

    return-object v0
.end method


# virtual methods
.method public final getSelectedDrawable()I
    .locals 1

    .line 16
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->selectedDrawable:I

    return v0
.end method

.method public final getServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->serviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceTranslatedName()I
    .locals 1

    .line 17
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->serviceTranslatedName:I

    return v0
.end method

.method public final getUnselectedDrawable()I
    .locals 1

    .line 15
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitOptionsEnum;->unselectedDrawable:I

    return v0
.end method
