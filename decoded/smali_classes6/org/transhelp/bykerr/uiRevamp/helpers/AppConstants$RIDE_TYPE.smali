.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
.super Ljava/lang/Enum;
.source "AppConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RIDE_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

.field public static final enum NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

.field public static final enum QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

.field public static final enum RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;


# instance fields
.field private final clientName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
    .locals 3

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 887
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v1, 0x0

    const-string v2, "Rapido"

    const-string v3, "RAPIDO"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 888
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v1, 0x1

    const-string v2, "Quick Ride"

    const-string v3, "QUICK_RIDE"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    .line 889
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    const/4 v1, 0x2

    const-string v2, "Namma Yatri"

    const-string v3, "NAMMA_YATRI"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 886
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->clientName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    return-object v0
.end method


# virtual methods
.method public final getClientName()Ljava/lang/String;
    .locals 1

    .line 886
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->clientName:Ljava/lang/String;

    return-object v0
.end method
