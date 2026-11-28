.class public final enum Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
.super Ljava/lang/Enum;
.source "PhoneNumberHintHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/razorpay/PhoneNumberHintHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhoneNumberHintResponseStates"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

.field public static final enum FAILED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

.field public static final enum FAILED_TO_FETCH_NUMBER:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

.field public static final enum SUCCESS:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

.field public static final enum USER_DECLINED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;


# direct methods
.method private static final synthetic $values()[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    sget-object v1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->SUCCESS:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED_TO_FETCH_NUMBER:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->USER_DECLINED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->SUCCESS:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    .line 18
    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string v1, "FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    .line 19
    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string v1, "FAILED_TO_FETCH_NUMBER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->FAILED_TO_FETCH_NUMBER:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    .line 20
    new-instance v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    const-string v1, "USER_DECLINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->USER_DECLINED:Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-static {}, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->$values()[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    move-result-object v0

    sput-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->$VALUES:[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .locals 1

    .line 0
    const-class v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-object p0
.end method

.method public static values()[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;
    .locals 1

    .line 0
    sget-object v0, Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;->$VALUES:[Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/razorpay/PhoneNumberHintHelper$PhoneNumberHintResponseStates;

    return-object v0
.end method
