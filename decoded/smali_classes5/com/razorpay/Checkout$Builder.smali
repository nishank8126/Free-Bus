.class public Lcom/razorpay/Checkout$Builder;
.super Ljava/lang/Object;
.source "Checkout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/razorpay/Checkout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private builderCheckoutImage:I

.field private builderDisableFullScreen:Z

.field private builderKey:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private subscribedAnalyticsEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    .line 126
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public build()Lcom/razorpay/Checkout;
    .locals 3

    .line 159
    new-instance v0, Lcom/razorpay/Checkout;

    invoke-direct {v0}, Lcom/razorpay/Checkout;-><init>()V

    .line 160
    iget-boolean v1, p0, Lcom/razorpay/Checkout$Builder;->builderDisableFullScreen:Z

    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setFullScreenDisable(Z)V

    .line 161
    iget v1, p0, Lcom/razorpay/Checkout$Builder;->builderCheckoutImage:I

    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setImage(I)V

    .line 162
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->color:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 163
    iget-object v2, p0, Lcom/razorpay/Checkout$Builder;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, Lcom/razorpay/Checkout;->setUpiTurbo(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setUpiTurbo(Landroid/app/Activity;)V

    .line 167
    :goto_0
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->builderKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 168
    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setKeyID(Ljava/lang/String;)V

    .line 170
    :cond_1
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 171
    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setSubscribedAnalyticsEvents(Ljava/util/ArrayList;)V

    :cond_2
    return-object v0
.end method

.method public disableFullscreen(Z)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 142
    iput-boolean p1, p0, Lcom/razorpay/Checkout$Builder;->builderDisableFullScreen:Z

    return-object p0
.end method

.method public setColor(Ljava/lang/String;)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public setImage(I)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 137
    iput p1, p0, Lcom/razorpay/Checkout$Builder;->builderCheckoutImage:I

    return-object p0
.end method

.method public setKeyId(Ljava/lang/String;)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->builderKey:Ljava/lang/String;

    return-object p0
.end method

.method public subscribeToAnalyticsEvents(Ljava/util/ArrayList;)Lcom/razorpay/Checkout$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/razorpay/Checkout$Builder;"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    return-object p0
.end method
