.class final Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication$OPEN;
.super Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;
.source "QrData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OPEN"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, p2, v0}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 86
    const-string v0, "nopass"

    return-object v0
.end method
