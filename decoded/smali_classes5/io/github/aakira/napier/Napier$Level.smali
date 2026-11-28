.class public final enum Lio/github/aakira/napier/Napier$Level;
.super Ljava/lang/Enum;
.source "Napier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/aakira/napier/Napier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/aakira/napier/Napier$Level;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/github/aakira/napier/Napier$Level;

.field public static final enum ASSERT:Lio/github/aakira/napier/Napier$Level;

.field public static final enum DEBUG:Lio/github/aakira/napier/Napier$Level;

.field public static final enum ERROR:Lio/github/aakira/napier/Napier$Level;

.field public static final enum INFO:Lio/github/aakira/napier/Napier$Level;

.field public static final enum VERBOSE:Lio/github/aakira/napier/Napier$Level;

.field public static final enum WARNING:Lio/github/aakira/napier/Napier$Level;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 0
    new-instance v0, Lio/github/aakira/napier/Napier$Level;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/aakira/napier/Napier$Level;->VERBOSE:Lio/github/aakira/napier/Napier$Level;

    new-instance v1, Lio/github/aakira/napier/Napier$Level;

    const-string v3, "DEBUG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/github/aakira/napier/Napier$Level;->DEBUG:Lio/github/aakira/napier/Napier$Level;

    new-instance v3, Lio/github/aakira/napier/Napier$Level;

    const-string v5, "INFO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/github/aakira/napier/Napier$Level;->INFO:Lio/github/aakira/napier/Napier$Level;

    new-instance v5, Lio/github/aakira/napier/Napier$Level;

    const-string v7, "WARNING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/github/aakira/napier/Napier$Level;->WARNING:Lio/github/aakira/napier/Napier$Level;

    new-instance v7, Lio/github/aakira/napier/Napier$Level;

    const-string v9, "ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lio/github/aakira/napier/Napier$Level;->ERROR:Lio/github/aakira/napier/Napier$Level;

    new-instance v9, Lio/github/aakira/napier/Napier$Level;

    const-string v11, "ASSERT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lio/github/aakira/napier/Napier$Level;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lio/github/aakira/napier/Napier$Level;->ASSERT:Lio/github/aakira/napier/Napier$Level;

    const/4 v11, 0x6

    new-array v11, v11, [Lio/github/aakira/napier/Napier$Level;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lio/github/aakira/napier/Napier$Level;->$VALUES:[Lio/github/aakira/napier/Napier$Level;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/aakira/napier/Napier$Level;
    .locals 1

    .line 0
    const-class v0, Lio/github/aakira/napier/Napier$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/github/aakira/napier/Napier$Level;

    return-object p0
.end method

.method public static values()[Lio/github/aakira/napier/Napier$Level;
    .locals 1

    .line 0
    sget-object v0, Lio/github/aakira/napier/Napier$Level;->$VALUES:[Lio/github/aakira/napier/Napier$Level;

    invoke-virtual {v0}, [Lio/github/aakira/napier/Napier$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/github/aakira/napier/Napier$Level;

    return-object v0
.end method
