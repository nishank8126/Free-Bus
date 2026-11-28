.class public final Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;
.super Ljava/lang/Object;
.source "QrData.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/QrData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/QrData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wifi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;,
        Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;


# instance fields
.field public final authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

.field public final hidden:Z

.field public final psk:Ljava/lang/String;

.field public final ssid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    .line 76
    iput-object p2, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    .line 78
    iput-boolean p4, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 74
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;-><init>(Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 5

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v1, "WIFI:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    const/16 v2, 0x3b

    if-eqz v1, :cond_0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "S:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;

    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    if-eqz v1, :cond_1

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "T:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_1
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "P:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->Companion:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;

    iget-object v4, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    iget-object v3, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    iget-boolean p1, p1, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wifi(authentication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->authentication:Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi$Authentication;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", psk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->psk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/alexzhirkevich/customqrgenerator/QrData$Wifi;->hidden:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
