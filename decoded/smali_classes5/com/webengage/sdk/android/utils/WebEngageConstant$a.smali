.class public final enum Lcom/webengage/sdk/android/utils/WebEngageConstant$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/utils/WebEngageConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/utils/WebEngageConstant$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

.field public static final enum b:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

.field public static final enum c:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

.field public static final enum d:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

.field public static final enum e:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

.field private static final synthetic f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->a:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    new-instance v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const-string v3, "SURVEY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    new-instance v3, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const-string v5, "PUSH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    new-instance v5, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const-string v7, "INLINE_PERSONALIZATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    new-instance v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const-string v9, "NOTIFICATION_INBOX"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->e:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/WebEngageConstant$a;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/utils/WebEngageConstant$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->f:[Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    return-object v0
.end method
