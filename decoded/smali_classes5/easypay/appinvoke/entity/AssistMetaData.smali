.class public Leasypay/appinvoke/entity/AssistMetaData;
.super Ljava/lang/Object;
.source "AssistMetaData.java"


# instance fields
.field private fieldHtml:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fieldHtml"
    .end annotation
.end field

.field private jsField:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsField"
    .end annotation
.end field

.field private msgKeywords:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgKeywords"
    .end annotation
.end field

.field private msgPattern:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgPattern"
    .end annotation
.end field

.field private msgSender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgSender"
    .end annotation
.end field

.field private passwordId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passwordId"
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getJsField()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Leasypay/appinvoke/entity/AssistMetaData;->jsField:Ljava/lang/String;

    return-object v0
.end method
