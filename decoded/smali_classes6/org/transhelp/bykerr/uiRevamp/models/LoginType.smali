.class public final enum Lorg/transhelp/bykerr/uiRevamp/models/LoginType;
.super Ljava/lang/Enum;
.source "LoginType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/transhelp/bykerr/uiRevamp/models/LoginType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

.field public static final enum FACEBOOK:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

.field public static final enum GOOGLE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

.field public static final enum PHONE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

.field public static final enum WHATSAPP:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;


# instance fields
.field private loginMedium:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->GOOGLE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->FACEBOOK:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->PHONE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->WHATSAPP:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v1, 0x0

    const-string v2, "Google"

    const-string v3, "GOOGLE"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->GOOGLE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    .line 5
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v1, 0x1

    const-string v2, "Facebook"

    const-string v3, "FACEBOOK"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->FACEBOOK:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    .line 6
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v1, 0x2

    const-string v2, "Phone"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->PHONE:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    .line 7
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    const/4 v1, 0x3

    const-string v2, "Whatsapp"

    const-string v3, "WHATSAPP"

    invoke-direct {v0, v3, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->WHATSAPP:Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->$values()[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->loginMedium:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lorg/transhelp/bykerr/uiRevamp/models/LoginType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/LoginType;
    .locals 1

    .line 0
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    return-object p0
.end method

.method public static values()[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->$VALUES:[Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/transhelp/bykerr/uiRevamp/models/LoginType;

    return-object v0
.end method


# virtual methods
.method public final getLoginMedium()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->loginMedium:Ljava/lang/String;

    return-object v0
.end method

.method public final setLoginMedium(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/LoginType;->loginMedium:Ljava/lang/String;

    return-void
.end method
