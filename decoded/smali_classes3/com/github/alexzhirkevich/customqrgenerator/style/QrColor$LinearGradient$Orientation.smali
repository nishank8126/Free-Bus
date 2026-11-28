.class public final enum Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;
.super Ljava/lang/Enum;
.source "QrColor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

.field public static final enum Horizontal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

.field public static final enum LeftDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

.field public static final enum RightDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

.field public static final enum Vertical:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;


# direct methods
.method public static final synthetic $values()[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->Vertical:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->Horizontal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->LeftDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->RightDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 56
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->Vertical:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const-string v1, "Horizontal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->Horizontal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const-string v1, "LeftDiagonal"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->LeftDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    const-string v1, "RightDiagonal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->RightDiagonal:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    invoke-static {}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->$values()[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    move-result-object v0

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;
    .locals 1

    .line 0
    const-class v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;
    .locals 1

    .line 0
    sget-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;->$VALUES:[Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$LinearGradient$Orientation;

    return-object v0
.end method
