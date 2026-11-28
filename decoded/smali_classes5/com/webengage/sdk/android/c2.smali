.class public final enum Lcom/webengage/sdk/android/c2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/c2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/webengage/sdk/android/c2;

.field public static final enum b:Lcom/webengage/sdk/android/c2;

.field public static final enum c:Lcom/webengage/sdk/android/c2;

.field private static final synthetic d:[Lcom/webengage/sdk/android/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/c2;

    const-string v1, "INCREMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/webengage/sdk/android/c2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/c2;->a:Lcom/webengage/sdk/android/c2;

    new-instance v1, Lcom/webengage/sdk/android/c2;

    const-string v3, "FORCE_UPDATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/c2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/c2;->b:Lcom/webengage/sdk/android/c2;

    new-instance v3, Lcom/webengage/sdk/android/c2;

    const-string v5, "OPT_UPDATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/webengage/sdk/android/c2;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/webengage/sdk/android/c2;->c:Lcom/webengage/sdk/android/c2;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/webengage/sdk/android/c2;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/webengage/sdk/android/c2;->d:[Lcom/webengage/sdk/android/c2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/c2;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/c2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/c2;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/c2;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/c2;->d:[Lcom/webengage/sdk/android/c2;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/c2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/c2;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
