.class public final enum Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;
.super Ljava/lang/Enum;
.source "AppConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClientType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

.field public static final enum PRIVATE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

.field public static final enum PUBLIC:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;
    .locals 3

    .line 0
    const/4 v0, 0x2

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->PUBLIC:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->PRIVATE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 613
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    const/4 v1, 0x0

    const-string v2, "public"

    const-string v3, "PUBLIC"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->PUBLIC:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    .line 614
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    const/4 v1, 0x1

    const-string v2, "private"

    const-string v3, "PRIVATE"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->PRIVATE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->$values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 612
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 618
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;->value:Ljava/lang/String;

    return-object v0
.end method
