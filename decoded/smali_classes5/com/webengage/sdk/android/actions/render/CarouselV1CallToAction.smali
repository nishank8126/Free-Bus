.class public Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;
.super Lcom/webengage/sdk/android/actions/render/CallToAction;
.source "SourceFile"


# instance fields
.field private imageURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string p2, "actionText"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/webengage/sdk/android/actions/render/CallToAction;-><init>(Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    iput-object p3, p0, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;->imageURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getImageURL()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;->imageURL:Ljava/lang/String;

    return-object v0
.end method

.method public setImageURL(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/CarouselV1CallToAction;->imageURL:Ljava/lang/String;

    return-void
.end method
