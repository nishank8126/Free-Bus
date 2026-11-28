.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;
.super Ljava/lang/Enum;
.source "AppConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TicketStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

.field public static final enum CANCELLED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

.field public static final enum CANCEL_INITIATED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

.field public static final enum COMPLETED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;
    .locals 3

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->CANCEL_INITIATED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->CANCELLED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->COMPLETED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 811
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const-string v1, "CANCEL_INITIATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->CANCEL_INITIATED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    .line 812
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const-string v1, "CANCELLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->CANCELLED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    .line 813
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    const-string v1, "COMPLETED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->COMPLETED:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 810
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;

    return-object v0
.end method
