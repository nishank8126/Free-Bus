.class public final enum Lcom/webengage/sdk/android/utils/WebEngageConstant$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/utils/WebEngageConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/utils/WebEngageConstant$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

.field public static final enum c:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

.field public static final enum d:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

.field public static final enum e:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

.field private static final synthetic f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$d;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    const-string v1, "pageRuleCode"

    const-string v2, "PAGE_RULE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    new-instance v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    const-string v2, "sessionRuleCode"

    const-string v4, "SESSION_RULE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    new-instance v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    const-string v4, "eventRuleCode"

    const-string v6, "EVENT_RULE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    new-instance v4, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    const-string v6, "customRuleCode"

    const-string v8, "CUSTOM_RULE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->e:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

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

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/WebEngageConstant$d;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/utils/WebEngageConstant$d;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->a:Ljava/lang/String;

    return-object v0
.end method
