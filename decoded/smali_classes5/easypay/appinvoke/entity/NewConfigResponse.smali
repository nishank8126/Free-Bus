.class public Leasypay/appinvoke/entity/NewConfigResponse;
.super Ljava/lang/Object;
.source "NewConfigResponse.java"


# instance fields
.field private assistBaseSRO:Leasypay/appinvoke/entity/AssistDetailsResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assistBaseSRO"
    .end annotation
.end field

.field private responseCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseCode"
    .end annotation
.end field

.field private responseMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseMessage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssistBaseSRO()Leasypay/appinvoke/entity/AssistDetailsResponse;
    .locals 1

    .line 33
    iget-object v0, p0, Leasypay/appinvoke/entity/NewConfigResponse;->assistBaseSRO:Leasypay/appinvoke/entity/AssistDetailsResponse;

    return-object v0
.end method

.method public getResponseCode()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Leasypay/appinvoke/entity/NewConfigResponse;->responseCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Leasypay/appinvoke/entity/NewConfigResponse;->responseMessage:Ljava/lang/String;

    return-object v0
.end method
