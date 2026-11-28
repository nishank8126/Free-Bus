.class public final enum Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;
.super Ljava/lang/Enum;
.source "BookingStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

.field public static final enum BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

.field public static final enum CANCEL:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

.field public static final enum ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

.field public static final enum LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

.field public static final enum SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;
    .locals 3

    .line 0
    const/4 v0, 0x5

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->CANCEL:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    .line 5
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    .line 6
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const-string v1, "LOADING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    .line 7
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const-string v1, "BOOKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->BOOKED:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    .line 8
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    const-string v1, "CANCEL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->CANCEL:Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->$values()[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/api/other/BookingStatus;

    return-object v0
.end method
