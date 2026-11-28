.class public final enum Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
.super Ljava/lang/Enum;
.source "QrErrorCorrectionLevel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public static final enum Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public static final enum High:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public static final enum Low:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public static final enum Medium:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

.field public static final enum MediumHigh:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;


# instance fields
.field private final lvl:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 3

    .line 0
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Low:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Medium:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->MediumHigh:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->High:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 20
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    sget-object v1, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    const-string v2, "Auto"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;-><init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Auto:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 25
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const-string v2, "Low"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;-><init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Low:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 30
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v1, 0x2

    sget-object v2, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    const-string v3, "Medium"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;-><init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->Medium:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 35
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v1, 0x3

    sget-object v2, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->Q:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    const-string v3, "MediumHigh"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;-><init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->MediumHigh:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    .line 40
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    const/4 v1, 0x4

    sget-object v2, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->H:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    const-string v3, "High"

    invoke-direct {v0, v3, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;-><init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->High:Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    invoke-static {}, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->$values()[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    move-result-object v0

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->lvl:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 1

    .line 0
    const-class v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object p0
.end method

.method public static values()[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;
    .locals 1

    .line 0
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;

    return-object v0
.end method


# virtual methods
.method public final getLvl$custom_qr_generator_release()Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrErrorCorrectionLevel;->lvl:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    return-object v0
.end method
