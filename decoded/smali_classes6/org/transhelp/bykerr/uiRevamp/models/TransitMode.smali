.class public final enum Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;
.super Ljava/lang/Enum;
.source "TransitMode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum OUTSTATION:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

.field public static final enum WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;


# instance fields
.field private mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;
    .locals 3

    .line 0
    const/4 v0, 0x7

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->OUTSTATION:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x0

    const-string v2, "Bus"

    const-string v3, "BUS"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->BUS:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 5
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x1

    const-string v2, "Local Train"

    const-string v3, "LOCAL"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->LOCAL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 6
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x2

    const-string v2, "Metro"

    const-string v3, "METRO"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->METRO:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 7
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x3

    const-string v2, "Airport Rail"

    const-string v3, "AIRPORT_RAIL"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->AIRPORT_RAIL:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 8
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x4

    const-string v2, "Direct"

    const-string v3, "DIRECT"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 9
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x5

    const-string v2, "Walk"

    const-string v3, "WALK"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->WALK:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    .line 10
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    const/4 v1, 0x6

    const-string v2, "Outstation"

    const-string v3, "OUTSTATION"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->OUTSTATION:Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->$values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->mode:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;

    return-object v0
.end method


# virtual methods
.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/TransitMode;->mode:Ljava/lang/String;

    return-void
.end method
