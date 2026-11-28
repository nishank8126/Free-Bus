.class public Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AnalyticsManagerInfoDisplayActivity.java"


# instance fields
.field public mEventMap:Ljava/util/HashMap;

.field public mTvAcsUrl:Landroid/widget/TextView;

.field public mTvAcsUrlLoaded:Landroid/widget/TextView;

.field public mTvAcsUrlRequested:Landroid/widget/TextView;

.field public mTvAppName:Landroid/widget/TextView;

.field public mTvCardType:Landroid/widget/TextView;

.field public mTvCardUser:Landroid/widget/TextView;

.field public mTvIsAssistEnabled:Landroid/widget/TextView;

.field public mTvIsAssistPopped:Landroid/widget/TextView;

.field public mTvIsSmsRead:Landroid/widget/TextView;

.field public mTvIsSubmitted:Landroid/widget/TextView;

.field public mTvMid:Landroid/widget/TextView;

.field public mTvOrderId:Landroid/widget/TextView;

.field public mTvOtp:Landroid/widget/TextView;

.field public mTvSender:Landroid/widget/TextView;

.field public mTvSmspermission:Landroid/widget/TextView;

.field public mTvredirectUrl:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private setValues()V
    .locals 4

    .line 36
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 37
    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvredirectUrl:Landroid/widget/TextView;

    const-string v2, "redirectUrls"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvMid:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v2, "mid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvCardType:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "cardType"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvOrderId:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "orderId"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrlRequested:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "acsUrlRequested"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvCardUser:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "cardIssuer"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAppName:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "appName"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvSmspermission:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "smsPermission"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsSubmitted:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "isSubmitted"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrl:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "acsUrl"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsSmsRead:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v3, "isSMSRead"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsAssistEnabled:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvOtp:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v2, "otp"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrlLoaded:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v2, "acsUrlLoaded"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvSender:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v2, "sender"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsAssistPopped:Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    const-string v2, "isAssistPopped"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 2

    .line 59
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_RedirectUrls:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvredirectUrl:Landroid/widget/TextView;

    .line 60
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_mid:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvMid:Landroid/widget/TextView;

    .line 61
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_cardType:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvCardType:Landroid/widget/TextView;

    .line 62
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvOrderId:Landroid/widget/TextView;

    .line 63
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_acsUrlRequested:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrlRequested:Landroid/widget/TextView;

    .line 64
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_cardIssuer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvCardUser:Landroid/widget/TextView;

    .line 65
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_appName:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAppName:Landroid/widget/TextView;

    .line 66
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_smsPermission:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvSmspermission:Landroid/widget/TextView;

    .line 67
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_isSubmitted:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsSubmitted:Landroid/widget/TextView;

    .line 68
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_acsUrl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrl:Landroid/widget/TextView;

    .line 69
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_isSMSRead:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsSmsRead:Landroid/widget/TextView;

    .line 70
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_isAssistEnable:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsAssistEnabled:Landroid/widget/TextView;

    .line 71
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_otp:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvOtp:Landroid/widget/TextView;

    .line 72
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_acsUrlLoaded:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvAcsUrlLoaded:Landroid/widget/TextView;

    .line 73
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_sender:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvSender:Landroid/widget/TextView;

    .line 74
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_isAssistPopped:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mTvIsAssistPopped:Landroid/widget/TextView;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 23
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    sget p1, Lpaytm/assist/easypay/easypay/appinvoke/R$layout;->activity_analytics_manager_info_display:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 26
    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->mEventMap:Ljava/util/HashMap;

    .line 27
    invoke-virtual {p0}, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->initView()V

    .line 32
    invoke-direct {p0}, Leasypay/appinvoke/AnalyticsManagerInfoDisplayActivity;->setValues()V

    return-void
.end method
