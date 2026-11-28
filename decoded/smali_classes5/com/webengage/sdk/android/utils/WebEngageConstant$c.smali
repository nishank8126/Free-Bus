.class public final enum Lcom/webengage/sdk/android/utils/WebEngageConstant$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/utils/WebEngageConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/utils/WebEngageConstant$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field public static final enum d:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field public static final enum e:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field public static final enum f:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field public static final enum g:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field public static final enum h:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

.field private static final synthetic i:[Lcom/webengage/sdk/android/utils/WebEngageConstant$c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v1, "Channel Opted Out"

    const/16 v2, 0x59d8

    const-string v3, "CHANNEL_OPTED_OUT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    new-instance v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v2, "Device Push Opted Out"

    const/16 v3, 0x59d9

    const-string v5, "DEVICE_PUSH_OPTED_OUT"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    new-instance v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v3, "User Push Opted Out"

    const/16 v5, 0x59da

    const-string v7, "USER_PUSH_OPTED_OUT"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->e:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    new-instance v3, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v5, "Timer Date Expired"

    const/16 v7, 0x59db

    const-string v9, "TIMER_DATE_EXPIRED"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v5, v7}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->f:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    new-instance v5, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v7, "No User Created On License"

    const/16 v9, 0x59dc

    const-string v11, "NO_USER_CREATED_ON_LICENSE"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->g:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    new-instance v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const-string v9, "Unknown SDK Failure"

    const/16 v11, 0x59dd

    const-string v13, "UNKNOWN_SDK_FAILURE"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v9, v11}, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->h:Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    const/4 v9, 0x6

    new-array v9, v9, [Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    aput-object v0, v9, v4

    aput-object v1, v9, v6

    aput-object v2, v9, v8

    aput-object v3, v9, v10

    aput-object v5, v9, v12

    aput-object v7, v9, v14

    sput-object v9, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->i:[Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->a:Ljava/lang/String;

    iput p4, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/utils/WebEngageConstant$c;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/utils/WebEngageConstant$c;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->i:[Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/utils/WebEngageConstant$c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->b:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/utils/WebEngageConstant$c;->a:Ljava/lang/String;

    return-object v0
.end method
