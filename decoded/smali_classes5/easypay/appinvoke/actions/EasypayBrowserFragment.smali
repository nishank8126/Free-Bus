.class public Leasypay/appinvoke/actions/EasypayBrowserFragment;
.super Landroidx/fragment/app/Fragment;
.source "EasypayBrowserFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leasypay/appinvoke/listeners/WebClientListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field public activity:Landroidx/appcompat/app/AppCompatActivity;

.field public browser:Landroid/webkit/WebView;

.field public currentCustomJsHelper:Leasypay/appinvoke/actions/CustomJsHelper;

.field public currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

.field public currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

.field public currentPasswordHelper:Leasypay/appinvoke/actions/PasswordHelper;

.field public currentProceedHelper:Leasypay/appinvoke/actions/ProceedHelper;

.field public currentRadioHelper:Leasypay/appinvoke/actions/RadioHelper;

.field public downloadListener:Landroid/content/BroadcastReceiver;

.field public historicTvArray:[Landroid/widget/TextView;

.field public in:Ljava/io/InputStream;

.field public isAssistNewFlow:Z

.field public isAssistVisible:Z

.field public isHideAssistClicked:Z

.field public isNbOtpFired:Z

.field public isPaytmAssistOnOffEventSent:Z

.field public isSaveIdChecked:Z

.field public isSavePointer:Z

.field public isShow:Z

.field public jsonActionMap:Ljava/util/Map;

.field public ll_historic_id:Landroid/widget/LinearLayout;

.field public mAllowEasyPay:Z

.field public mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field public mBottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mBtnSubmitOtp:Landroid/widget/Button;

.field public mCurrentUserId:Ljava/lang/String;

.field public mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

.field public mEasyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

.field public mEtCurrentText:Ljava/lang/String;

.field public mHideButton:Landroid/widget/ImageView;

.field public mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

.field public mLoaderCount:I

.field public mNBUserId:Landroid/widget/EditText;

.field public mNbButton:Landroid/widget/Button;

.field public mNbImageNext:Landroid/widget/ImageButton;

.field public mNbImagePrevious:Landroid/widget/ImageButton;

.field public mNbOpMapSearch:Ljava/util/HashMap;

.field public mNbPwd:Landroid/widget/EditText;

.field public mNbUserIdWatcher:Landroid/text/TextWatcher;

.field public mNbUserName:Landroid/widget/CheckBox;

.field public mOtpTimer:Landroid/widget/TextView;

.field public mPaytmAssistBanner:Landroid/widget/ImageView;

.field public mRootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mShowAssist:Landroid/widget/ImageView;

.field public mShowSuggestionBox:Z

.field public mTvOtpLabel:Landroid/widget/TextView;

.field public mTvTapToPause:Landroid/widget/TextView;

.field public mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field public nbHelper:Leasypay/appinvoke/actions/NBHelper;

.field public nbPwdViewer:Landroid/widget/TextView;

.field public nbUserId:Ljava/lang/String;

.field public netBankingHelper:Leasypay/appinvoke/actions/NetBankingHelper;

.field public netBankingLoginLayout:Landroid/widget/LinearLayout;

.field public opMap:Ljava/util/HashMap;

.field public parentPanel:Landroid/widget/RelativeLayout;

.field public pwdBuilder:Ljava/lang/StringBuilder;

.field public redirectUrl:Ljava/lang/StringBuilder;

.field public sharedPref:Landroid/content/SharedPreferences;

.field public sharedPrefEditor:Landroid/content/SharedPreferences$Editor;

.field public sharedPrefForEvents:Landroid/content/SharedPreferences;

.field public timeFinish:Ljava/lang/Long;

.field public timeStart:Ljava/lang/Long;

.field public timer:Landroid/os/CountDownTimer;

.field public tvIdOne:Landroid/widget/TextView;

.field public tvIdThree:Landroid/widget/TextView;

.field public tvIdTwo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 87
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->redirectUrl:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isHideAssistClicked:Z

    const/4 v1, 0x1

    .line 110
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    .line 111
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    .line 113
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isPaytmAssistOnOffEventSent:Z

    .line 114
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSavePointer:Z

    .line 115
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    .line 116
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistNewFlow:Z

    .line 117
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowSuggestionBox:Z

    .line 125
    const-string v1, ""

    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEtCurrentText:Ljava/lang/String;

    .line 134
    iput v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mLoaderCount:I

    const/4 v0, 0x3

    .line 136
    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    .line 152
    new-instance v0, Leasypay/appinvoke/actions/EasypayBrowserFragment$1;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$1;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->downloadListener:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->loadConfigurationFromSharedPrefs()V

    return-void
.end method

.method public static synthetic access$100(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->loadConfiguration()V

    return-void
.end method

.method public static synthetic access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$1100(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$1300(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/ImageButton;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImagePrevious:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static synthetic access$1400(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/ImageButton;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImageNext:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public static synthetic access$1500(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$1700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mOtpTimer:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->startSubmission()V

    return-void
.end method

.method public static synthetic access$200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Leasypay/appinvoke/actions/EasypayBrowserFragment;ZLjava/lang/String;)V
    .locals 0

    .line 87
    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleSavedUserIdTextView(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEtCurrentText:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$402(Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 87
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEtCurrentText:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mRootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic access$600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mBottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic access$700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/os/CountDownTimer;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static synthetic access$800(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Leasypay/appinvoke/actions/GAEventManager;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    return-object p0
.end method

.method public static synthetic access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 87
    iget-object p0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingLoginLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static newInstance()Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 2

    .line 168
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 169
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-direct {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;-><init>()V

    .line 170
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public NbWatcher(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1024
    const-string v0, "101"

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    if-eqz v1, :cond_7

    .line 1025
    const-string v2, "passwordId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    const-string v3, "url"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    const-string v4, "userId"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    .line 1027
    :try_start_0
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    .line 1028
    iget-object v5, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->pwdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "110"

    const/4 v7, 0x1

    const-string v8, "1"

    if-nez v5, :cond_1

    :try_start_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1030
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1031
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbUserId:Ljava/lang/String;

    .line 1032
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->pwdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    .line 1034
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1035
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->pwdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    invoke-virtual {p0, p1, v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 1038
    :cond_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "2"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1039
    iput-boolean v7, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    .line 1040
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSavePointer:Z

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->saveCustId(Z)V

    .line 1041
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "nbotphelper"

    invoke-virtual {p0, p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->doActions(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    iput-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    return-void

    .line 1043
    :cond_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, ""

    if-eqz v3, :cond_3

    :try_start_2
    const-string v3, "3"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1044
    const-string p1, "confirmhelper"

    invoke-virtual {p0, p1, v5, v5}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSavePointer:Z

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->saveCustId(Z)V

    return-void

    .line 1046
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1048
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1049
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->pwdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 1050
    :cond_4
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1051
    invoke-virtual {p0, v5, v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 1053
    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1054
    const-string p1, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1055
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance p2, Leasypay/appinvoke/actions/EasypayBrowserFragment$7;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$7;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 1063
    :cond_6
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1064
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance p2, Leasypay/appinvoke/actions/EasypayBrowserFragment$8;

    invoke-direct {p2, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$8;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 1075
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-void
.end method

.method public OnWcPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    .line 1381
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->redirectUrl:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 1382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->redirectUrl:Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    :cond_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->loadConfigurationFromSharedPrefs()V

    return-void
.end method

.method public OnWcPageStart(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    .line 1391
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Start Called :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public OnWcSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public WcshouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public final assistNewFlow(Landroid/webkit/WebView;Ljava/lang/String;Leasypay/appinvoke/entity/AssistDetailsResponse;)V
    .locals 4

    .line 678
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "In assistNewFlow():mdetailresponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getBank()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getResponse()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 679
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    if-eqz v0, :cond_8

    .line 680
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    .line 681
    invoke-virtual {p3}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getResponse()Ljava/util/ArrayList;

    move-result-object v0

    .line 682
    invoke-virtual {p3}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 714
    :cond_0
    const-string p1, "NB"

    invoke-virtual {p3}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 715
    invoke-virtual {p0, p2, p3}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->loadActions(Ljava/lang/String;Leasypay/appinvoke/entity/AssistDetailsResponse;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 683
    :cond_1
    :goto_0
    iget-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPref:Landroid/content/SharedPreferences;

    .line 684
    const-string v1, "enableEasyPay"

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAllowEasyPay:Z

    .line 685
    iget-boolean p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isPaytmAssistOnOffEventSent:Z

    if-nez p3, :cond_2

    const/4 p3, 0x1

    .line 686
    iput-boolean p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isPaytmAssistOnOffEventSent:Z

    .line 688
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/AssistUrlResponse;

    .line 689
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistUrlResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->containsBankUrl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 690
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v1, :cond_4

    .line 691
    invoke-virtual {v1, p2}, Leasypay/appinvoke/actions/GAEventManager;->assistAcsUrl(Ljava/lang/String;)V

    .line 693
    :cond_4
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistUrlResponse;->getOperations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 694
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 695
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/Operation;

    .line 696
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getActionType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Operation type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getActionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 702
    :cond_5
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    if-nez p2, :cond_6

    .line 703
    const-string p2, "making object newotphelper"

    invoke-static {p2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 704
    new-instance p2, Leasypay/appinvoke/actions/NewOtpHelper;

    iget-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    invoke-direct {p2, p3, p1, p0, v0}, Leasypay/appinvoke/actions/NewOtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    iput-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    .line 707
    :cond_6
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 708
    const-string p1, "Easypay browser fragment:fire do action-Filler from web "

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 709
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Leasypay/appinvoke/actions/NewOtpHelper;->setMap(Ljava/util/HashMap;)V

    .line 710
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    const-string p2, "FILLER_FROM_WEB"

    invoke-virtual {p1, p2}, Leasypay/appinvoke/actions/NewOtpHelper;->doAction(Ljava/lang/String;)V

    return-void

    .line 712
    :cond_7
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->resetActions()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-void

    .line 719
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bindClickHandler()V
    .locals 1

    .line 325
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mHideButton:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdOne:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdTwo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdThree:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImageNext:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImagePrevious:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvOtpLabel:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvTapToPause:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mBtnSubmitOtp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mPaytmAssistBanner:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowAssist:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public checkAssistFlow(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 633
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    .line 636
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 637
    const-string v1, "config"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 638
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "in checkAssistFlow Config json:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 639
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 643
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 644
    const-class v3, Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/AssistDetailsResponse;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    if-eqz v0, :cond_4

    .line 646
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getBank()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v1

    invoke-virtual {v1}, Leasypay/appinvoke/manager/PaytmAssist;->geTxnBank()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 647
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_1

    .line 648
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->isBankEnabled(Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 650
    :cond_1
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 651
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistNewFlow:Z

    .line 652
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {p0, p1, p2, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->assistNewFlow(Landroid/webkit/WebView;Ljava/lang/String;Leasypay/appinvoke/entity/AssistDetailsResponse;)V

    return-void

    .line 654
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_5

    .line 655
    invoke-virtual {p1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onOpenPaytmAssistURL(Z)V

    return-void

    .line 659
    :cond_3
    const-string p1, "Config JSON picked from cache doesn\'t have same bank name"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 660
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_5

    .line 661
    invoke-virtual {p1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onOpenPaytmAssistURL(Z)V

    return-void

    .line 666
    :cond_4
    const-string p1, "imDetail resoinse Null"

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 669
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 670
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public clearOtpFields()V
    .locals 5

    .line 1602
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1603
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->waiting_for_otp_label:I

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v2

    invoke-virtual {v2}, Leasypay/appinvoke/manager/PaytmAssist;->geTxnBank()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setDetectionStatusText(Ljava/lang/String;)V

    return-void
.end method

.method public final containsBankUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 753
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final disableAutoSubmitUI()V
    .locals 2

    .line 1555
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvTapToPause:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1556
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mOtpTimer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final doActions(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v9, p2

    .line 757
    const-string v10, "EXCEPTION"

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 761
    :try_start_0
    invoke-virtual {v3, v9}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->getActions(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 762
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    .line 763
    const-string v2, "enableEasyPay"

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAllowEasyPay:Z

    .line 764
    iget-boolean v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isPaytmAssistOnOffEventSent:Z

    if-nez v0, :cond_0

    .line 765
    iput-boolean v12, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isPaytmAssistOnOffEventSent:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    .line 769
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 770
    invoke-static {v10, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v1, :cond_20

    .line 773
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 774
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    .line 775
    const-string v0, "active"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 776
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 779
    :cond_1
    iput-object v4, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    .line 780
    const-string v0, "selector"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 781
    const-string v1, "customjs"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 783
    const-string v2, "customJs=function(){};"

    .line 785
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(function(){ try { "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "functionStart"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    const-string v2, "functionEnd"

    const-string v5, "}catch(e){ Android.logError(\" + element not found + \"); } })();"

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    const-string v2, "msgPattern"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 790
    const-string v2, "msgSender"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 791
    const-string v2, "msgKeywords"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 793
    const-string v2, "action"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 794
    const-string v5, "selectorType"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 795
    const-string v14, "buttonSelectorName"

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 796
    const-string v15, "userId"

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x2

    const/16 v19, -0x1

    .line 798
    const-string v11, "netbanking"

    const-string v12, ""

    if-eqz v5, :cond_d

    .line 799
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    move-object/from16 v20, v6

    :goto_3
    move/from16 v5, v19

    goto :goto_5

    :sswitch_0
    move-object/from16 v20, v6

    const-string v6, "password"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v5, v16

    goto :goto_5

    :sswitch_1
    move-object/from16 v20, v6

    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, v17

    goto :goto_5

    :sswitch_2
    move-object/from16 v20, v6

    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v5, 0x3

    goto :goto_5

    :sswitch_3
    move-object/from16 v20, v6

    const-string v6, "id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v5, v18

    goto :goto_5

    :sswitch_4
    move-object/from16 v20, v6

    const-string v6, "custom"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    goto :goto_5

    :sswitch_5
    move-object/from16 v20, v6

    const-string v6, "tagname"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :goto_4
    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const-string v6, "var fields = document.getElementsByName(\'"

    move/from16 v21, v5

    const-string v5, "\');"

    move-object/from16 v22, v7

    const-string v7, "if(fields.length == 0){Android.showLog(\'not found - \' + fields.length); throw \'error\';}"

    packed-switch v21, :pswitch_data_0

    :cond_9
    :goto_6
    move-object/from16 v21, v8

    goto/16 :goto_7

    .line 837
    :pswitch_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v8

    goto/16 :goto_8

    :pswitch_1
    if-eqz v2, :cond_9

    .line 802
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_a

    move-object/from16 v21, v8

    iget-boolean v8, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    if-nez v8, :cond_b

    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "var field = document.getElementsByName("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "); var fields = field ? [field] : [];"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    move-object/from16 v21, v8

    .line 809
    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v21, v8

    if-eqz v2, :cond_e

    .line 820
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\'); var fields = field ? [field] : [];"

    const-string v8, "var field = document.getElementById(\'"

    if-eqz v5, :cond_c

    iget-boolean v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    if-nez v5, :cond_c

    .line 821
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 825
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_3
    move-object/from16 v21, v8

    .line 832
    const-string v0, "customSelector"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 833
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_4
    move-object/from16 v21, v8

    .line 815
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "var fields = document.getElementsByTagName(\'"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object/from16 v20, v6

    move-object/from16 v22, v7

    goto/16 :goto_6

    :cond_e
    :goto_7
    move-object v0, v12

    .line 843
    :goto_8
    const-string v5, "fields"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_15

    .line 846
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_9
    move/from16 v16, v19

    goto :goto_a

    :sswitch_6
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :sswitch_7
    const-string v0, "otphelper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    move/from16 v16, v17

    goto :goto_a

    :sswitch_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const/16 v16, 0x3

    goto :goto_a

    :sswitch_9
    const-string v0, "radiohelper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    move/from16 v16, v18

    goto :goto_a

    :sswitch_a
    const-string v0, "passwordtracker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    const/16 v16, 0x1

    goto :goto_a

    :sswitch_b
    const-string v0, "proceedhelper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    const/16 v16, 0x0

    :cond_14
    :goto_a
    const-string v0, "time not captured"

    packed-switch v16, :pswitch_data_1

    :cond_15
    :goto_b
    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    goto/16 :goto_12

    .line 899
    :pswitch_5
    iget-boolean v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isNbOtpFired:Z

    if-nez v1, :cond_15

    .line 901
    :try_start_2
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v1, :cond_18

    .line 904
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    if-eqz v2, :cond_16

    .line 905
    invoke-virtual {v1, v9}, Leasypay/appinvoke/actions/GAEventManager;->assistAcsUrl(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_f

    .line 908
    :cond_16
    :goto_c
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    if-eqz v1, :cond_17

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    if-eqz v1, :cond_17

    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 910
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_17
    move-object v1, v0

    .line 916
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 917
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v2, v0}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlRequested(Ljava/lang/String;)V

    .line 918
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlLoaded(Ljava/lang/String;)V

    .line 923
    :cond_18
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingHelper:Leasypay/appinvoke/actions/NetBankingHelper;

    if-nez v0, :cond_19

    .line 924
    new-instance v0, Leasypay/appinvoke/actions/NetBankingHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Leasypay/appinvoke/actions/NetBankingHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingHelper:Leasypay/appinvoke/actions/NetBankingHelper;

    goto :goto_e

    .line 926
    :cond_19
    iget-boolean v0, v0, Leasypay/appinvoke/actions/NetBankingHelper;->isSubmitClicked:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_14

    .line 929
    :cond_1a
    new-instance v0, Leasypay/appinvoke/actions/NetBankingHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Leasypay/appinvoke/actions/NetBankingHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingHelper:Leasypay/appinvoke/actions/NetBankingHelper;

    .line 934
    :goto_e
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_15

    .line 935
    invoke-virtual {v0, v9}, Leasypay/appinvoke/actions/GAEventManager;->onPasswordHelperURL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_b

    .line 938
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 939
    invoke-static {v10, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 866
    :pswitch_6
    :try_start_3
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    if-nez v1, :cond_20

    .line 869
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v1, :cond_1c

    .line 871
    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    .line 872
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 873
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    goto :goto_11

    :cond_1b
    move-object v1, v0

    .line 879
    :goto_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 880
    iget-object v2, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v2, v0}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlRequested(Ljava/lang/String;)V

    .line 881
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v0, v1}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlLoaded(Ljava/lang/String;)V

    .line 886
    :cond_1c
    new-instance v0, Leasypay/appinvoke/actions/OtpHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v5, v22

    :try_start_4
    invoke-direct/range {v0 .. v8}, Leasypay/appinvoke/actions/OtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v22, v5

    :try_start_5
    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v22, v5

    .line 891
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 892
    invoke-static {v10, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_7
    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 896
    new-instance v0, Leasypay/appinvoke/actions/CustomJsHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, v2, v3, v4}, Leasypay/appinvoke/actions/CustomJsHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentCustomJsHelper:Leasypay/appinvoke/actions/CustomJsHelper;

    goto :goto_12

    :pswitch_8
    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 862
    new-instance v0, Leasypay/appinvoke/actions/RadioHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, v2, v3, v4}, Leasypay/appinvoke/actions/RadioHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentRadioHelper:Leasypay/appinvoke/actions/RadioHelper;

    goto :goto_12

    :pswitch_9
    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 848
    new-instance v0, Leasypay/appinvoke/actions/PasswordHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Leasypay/appinvoke/actions/PasswordHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentPasswordHelper:Leasypay/appinvoke/actions/PasswordHelper;

    .line 850
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_1d

    .line 851
    invoke-virtual {v0, v9}, Leasypay/appinvoke/actions/GAEventManager;->onPasswordHelperURL(Ljava/lang/String;)V

    goto :goto_12

    :pswitch_a
    move-object/from16 v2, p1

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 855
    new-instance v0, Leasypay/appinvoke/actions/ProceedHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, v2, v3, v4}, Leasypay/appinvoke/actions/ProceedHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentProceedHelper:Leasypay/appinvoke/actions/ProceedHelper;

    .line 857
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_1d

    .line 858
    invoke-virtual {v0, v9}, Leasypay/appinvoke/actions/GAEventManager;->onProceedHelperURL(Ljava/lang/String;)V

    .line 944
    :cond_1d
    :goto_12
    const-string v0, "nbotphelper"

    move-object/from16 v11, p3

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 945
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v14, 0x1

    if-eqz v0, :cond_1e

    .line 946
    invoke-virtual {v0, v14}, Leasypay/appinvoke/actions/GAEventManager;->isNbOtpSelected(Z)V

    :cond_1e
    const/4 v1, 0x3

    .line 947
    invoke-virtual {v3, v12, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    .line 948
    iget-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    if-nez v0, :cond_20

    .line 949
    new-instance v0, Leasypay/appinvoke/actions/OtpHelper;

    iget-object v1, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v8, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v8}, Leasypay/appinvoke/actions/OtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    iput-object v0, v3, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    goto :goto_13

    :cond_1f
    const/4 v14, 0x1

    :goto_13
    move v12, v14

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_20
    :goto_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c4822db -> :sswitch_5
        -0x5069748f -> :sswitch_4
        0xd1b -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x36452d -> :sswitch_1
        0x4889ba9b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x56018e24 -> :sswitch_b
        -0x457f7c3 -> :sswitch_a
        0xacffb69 -> :sswitch_9
        0x2421807a -> :sswitch_8
        0x37a87299 -> :sswitch_7
        0x747fd3e9 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final enableAutosubmitUI()V
    .locals 2

    .line 1561
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvTapToPause:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1562
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mOtpTimer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getActions(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1270
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPref:Landroid/content/SharedPreferences;

    const-string v1, "enableEasyPay"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAllowEasyPay:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1280
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getCurrentNewOtpHelper()Leasypay/appinvoke/actions/NewOtpHelper;
    .locals 1

    .line 1446
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    return-object v0
.end method

.method public hideNBCustIdShowPassword()V
    .locals 2

    .line 1247
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1248
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImagePrevious:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1249
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1250
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1251
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImageNext:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1252
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1253
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    .line 1254
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEtCurrentText:Ljava/lang/String;

    .line 1255
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1256
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hideNBPasswordShowCustIdView()V
    .locals 3

    .line 1229
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingLoginLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1230
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1231
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImagePrevious:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1232
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1233
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbButton:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1234
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImageNext:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1236
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setUIDCheck(Z)V

    .line 1237
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1238
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowSuggestionBox:Z

    if-eqz v0, :cond_0

    .line 1239
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1241
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initNbViews()V
    .locals 4

    .line 245
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->ll_nb_login:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->netBankingLoginLayout:Landroid/widget/LinearLayout;

    .line 246
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cb_nb_userId:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    .line 247
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->et_nb_password:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    .line 248
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->et_nb_userIdCustomerId:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    .line 249
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->ll_nb_user_id_Selector:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    .line 250
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->parentPanel:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->parentPanel:Landroid/widget/RelativeLayout;

    .line 251
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_bt_submit:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbButton:Landroid/widget/Button;

    .line 252
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_one:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdOne:Landroid/widget/TextView;

    .line 253
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_two:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdTwo:Landroid/widget/TextView;

    .line 254
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_three:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdThree:Landroid/widget/TextView;

    .line 255
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_image_bt_previous:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImagePrevious:Landroid/widget/ImageButton;

    .line 256
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_image_bt_next:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbImageNext:Landroid/widget/ImageButton;

    .line 257
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_pwd_show:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->pwdBuilder:Ljava/lang/StringBuilder;

    .line 259
    new-instance v0, Leasypay/appinvoke/actions/EasypayBrowserFragment$2;

    invoke-direct {v0, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$2;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserIdWatcher:Landroid/text/TextWatcher;

    .line 286
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdOne:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 287
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdTwo:Landroid/widget/TextView;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    .line 288
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdThree:Landroid/widget/TextView;

    aput-object v3, v0, v1

    .line 289
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 292
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_checkbox_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 293
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserIdWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 294
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_show_passcode:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x18

    .line 295
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 296
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final initOtpViews()V
    .locals 2

    .line 300
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_show_assist:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowAssist:Landroid/widget/ImageView;

    .line 301
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_detection_status:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvOtpLabel:Landroid/widget/TextView;

    .line 302
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_hide_assist:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mHideButton:Landroid/widget/ImageView;

    .line 303
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->edit_text_otp:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/widget/OtpEditText;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mInputPassCode:Leasypay/appinvoke/widget/OtpEditText;

    .line 304
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_submit_otp_time:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mOtpTimer:Landroid/widget/TextView;

    .line 305
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_tap_to_pause:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvTapToPause:Landroid/widget/TextView;

    .line 306
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->btn_submit_otp:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mBtnSubmitOtp:Landroid/widget/Button;

    .line 307
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cl_show_assist:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mRootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->cl_hide_assist:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mBottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 309
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_paytm_assist_banner:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mPaytmAssistBanner:Landroid/widget/ImageView;

    return-void
.end method

.method public final loadActions(Ljava/lang/String;Leasypay/appinvoke/entity/AssistDetailsResponse;)V
    .locals 2

    .line 727
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    .line 729
    invoke-virtual {p2}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getResponse()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/AssistUrlResponse;

    .line 730
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistUrlResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 731
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v1, :cond_1

    .line 732
    invoke-virtual {v1, p1}, Leasypay/appinvoke/actions/GAEventManager;->assistAcsUrl(Ljava/lang/String;)V

    .line 736
    :cond_1
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistUrlResponse;->getOperations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 738
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 739
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leasypay/appinvoke/entity/Operation;

    .line 740
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {p2}, Leasypay/appinvoke/entity/Operation;->getActionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 743
    :cond_2
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 744
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/actions/NBHelper;->startNbFeatures(Ljava/util/HashMap;Leasypay/appinvoke/entity/AssistDetailsResponse;)V

    :cond_3
    return-void
.end method

.method public final loadConfiguration()V
    .locals 5

    .line 963
    const-string v0, "ttl"

    :try_start_0
    const-string v1, "config"

    invoke-virtual {p0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->readJsonStream(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 964
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 965
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 966
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v4, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.PREFERENCE_FILE_KEY"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 967
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iput-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefEditor:Landroid/content/SharedPreferences$Editor;

    .line 968
    const-string v3, "easypay_configuration_ttl"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 969
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    .line 972
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final loadConfigurationFromSharedPrefs()V
    .locals 3

    .line 978
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.NEW_PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 979
    const-string v1, "config"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 980
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 981
    const-class v2, Leasypay/appinvoke/entity/AssistDetailsResponse;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/AssistDetailsResponse;

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    if-eqz v0, :cond_1

    .line 983
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getResponse()Ljava/util/ArrayList;

    move-result-object v0

    .line 984
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/AssistUrlResponse;

    .line 985
    invoke-virtual {v1}, Leasypay/appinvoke/entity/AssistUrlResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->containsBankUrl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 986
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->checkAssistFlow(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void

    .line 992
    :goto_0
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final loadPrefs()V
    .locals 3

    .line 313
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 314
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.PREFERENCE_FILE_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPref:Landroid/content/SharedPreferences;

    .line 315
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.EVENTS_FILE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefForEvents:Landroid/content/SharedPreferences;

    .line 316
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->bindClickHandler()V

    .line 317
    const-string v0, "kokookokok"

    .line 318
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 319
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    :cond_0
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1166
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefForEvents:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 1167
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefForEvents:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    .line 1168
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public maximizeAssist()V
    .locals 1

    .line 1470
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowAssist:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1471
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->showAssistView()V

    :cond_0
    return-void
.end method

.method public minimizeAssist()V
    .locals 1

    .line 1463
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mHideButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1464
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->minimizeAssistView()V

    :cond_0
    return-void
.end method

.method public final minimizeAssistView()V
    .locals 2

    .line 532
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 533
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$4;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 197
    const-string v0, "EXCEPTION"

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 199
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 200
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->readPgData(Landroid/os/Bundle;)V

    .line 202
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->redirectUrl:Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->initOtpViews()V

    .line 204
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 205
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 206
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    .line 207
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->initNbViews()V

    .line 208
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    .line 209
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 210
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 214
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 217
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 220
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEasyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 222
    :cond_0
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    if-eqz p1, :cond_1

    .line 223
    invoke-virtual {p1, p0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->addAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    .line 225
    :cond_1
    new-instance p1, Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1, v2, v3}, Leasypay/appinvoke/actions/NBHelper;-><init>(Ljava/util/HashMap;Landroid/webkit/WebView;Landroid/app/Activity;Leasypay/appinvoke/entity/AssistDetailsResponse;)V

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    .line 226
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->loadPrefs()V

    .line 228
    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "com.drc.paytm_example.EASYPAY_CONFIG_DOWNLOADED"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 229
    const-string v1, "com.drc.paytm_example.EASYPAY_SINGLE_BANK_CONFIG_DOWNLOADED"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    :try_start_1
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->downloadListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 233
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 237
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1411
    iput-boolean p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    .line 1412
    const-string p1, "rememberUserId"

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    if-eqz p2, :cond_0

    .line 1413
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_checkbox_selected:I

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    const/4 p2, 0x1

    .line 1414
    iput-boolean p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSavePointer:Z

    .line 1415
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "bankpref"

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 1416
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iput-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefEditor:Landroid/content/SharedPreferences$Editor;

    .line 1417
    const-string v0, "USER_ID_NET_BANK_KEY"

    const-string v1, "abcd"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1418
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->sharedPrefEditor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1419
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p2

    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p2

    const-string v0, "Checked"

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1422
    :cond_0
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    if-eqz p2, :cond_1

    .line 1423
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_checkbox_unselected:I

    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 1424
    iput-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSavePointer:Z

    .line 1426
    :cond_1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p2

    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p2

    const-string v0, "UnChecked"

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 418
    const-string v0, "PREVIOUS_BTN"

    const-string v1, "NEXT_BTN"

    const-string v2, "SUBMIT_BTN"

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_hide_assist:I

    if-ne v3, v4, :cond_0

    .line 419
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->minimizeAssistView()V

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 420
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_show_assist:I

    if-ne v3, v4, :cond_1

    .line 421
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->showAssistView()V

    goto/16 :goto_4

    .line 422
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_paytm_assist_banner:I

    if-ne v3, v4, :cond_2

    .line 423
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowAssist:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_4

    .line 424
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_detection_status:I

    if-ne v3, v4, :cond_3

    .line 425
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mHideButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_4

    .line 426
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_one:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4

    .line 427
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdOne:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/NBHelper;->updateValueForAutoFill(Ljava/lang/String;)V

    .line 428
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdOne:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setCurrentUserId(Ljava/lang/String;)V

    .line 429
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    invoke-virtual {p0, v5, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleSavedUserIdTextView(ZLjava/lang/String;)V

    goto/16 :goto_4

    .line 430
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_two:I

    if-ne v3, v4, :cond_5

    .line 431
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdTwo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/NBHelper;->updateValueForAutoFill(Ljava/lang/String;)V

    .line 432
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdTwo:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setCurrentUserId(Ljava/lang/String;)V

    .line 433
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    invoke-virtual {p0, v5, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->toggleSavedUserIdTextView(ZLjava/lang/String;)V

    goto/16 :goto_4

    .line 434
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_user_id_three:I

    if-ne v3, v4, :cond_6

    .line 435
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdThree:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/NBHelper;->updateValueForAutoFill(Ljava/lang/String;)V

    .line 436
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->tvIdThree:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setCurrentUserId(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 437
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_bt_submit:I

    const/4 v6, 0x1

    if-ne v3, v4, :cond_8

    .line 438
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistNewFlow:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    if-eqz p1, :cond_7

    .line 439
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p1, v2, v0}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    .line 440
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_12

    .line 441
    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isSaveIdChecked:Z

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/GAEventManager;->isRememberUserIdChecked(Z)V

    .line 442
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    iget-boolean v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    xor-int/2addr v0, v6

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/GAEventManager;->isShowPasswordClicked(Z)V

    .line 443
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p1, v6}, Leasypay/appinvoke/actions/GAEventManager;->isNbSubmitButtonClicked(Z)V

    goto/16 :goto_4

    .line 446
    :cond_7
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 456
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_image_bt_next:I

    if-ne v2, v3, :cond_9

    .line 457
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p1, v1, v0}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    goto/16 :goto_4

    .line 464
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->nb_image_bt_previous:I

    if-ne v1, v2, :cond_a

    .line 465
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leasypay/appinvoke/entity/Operation;

    invoke-virtual {p1, v0, v1}, Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V

    goto/16 :goto_4

    .line 466
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->tv_tap_to_pause:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_d

    .line 468
    :try_start_1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p1

    const-string v0, "pauseBtnClicked"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_b

    .line 470
    invoke-virtual {p1, v6}, Leasypay/appinvoke/actions/GAEventManager;->isPauseButtonTapped(Z)V

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 472
    :cond_b
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_c

    .line 473
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 475
    :cond_c
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->otpSubmitButtonState()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    .line 477
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 480
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->btn_submit_otp:I

    if-ne v0, v1, :cond_10

    .line 481
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_e

    .line 482
    invoke-virtual {p1, v6, v6}, Leasypay/appinvoke/actions/GAEventManager;->isSubmitButtonClicked(ZI)V

    .line 483
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p1, v5}, Leasypay/appinvoke/actions/GAEventManager;->isAutoSubmit(Z)V

    .line 485
    :cond_e
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_f

    .line 486
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 488
    :cond_f
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->startSubmission()V

    goto/16 :goto_4

    .line 489
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->img_pwd_show:I
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_12

    .line 491
    :try_start_3
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p1

    const-string v0, "showPasswordClicked"

    iget-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    iget-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    .line 493
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_hide_passcode:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 494
    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 495
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 496
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->hide:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 498
    iput-boolean v5, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_2

    .line 500
    :cond_11
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$drawable;->ic_show_passcode:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 501
    invoke-virtual {p1, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 502
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 503
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbPwdViewer:Landroid/widget/TextView;

    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->show:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 505
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbPwd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 506
    iput-boolean v6, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 509
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    .line 513
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 176
    sget p3, Lpaytm/assist/easypay/easypay/appinvoke/R$layout;->easypay_browser_frag_revamp:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1371
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 1372
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserIdWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1374
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    .line 343
    const-string v0, "EXCEPTION"

    const-string v1, "time not captured"

    const-string v2, ""

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 348
    :try_start_0
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    if-eqz v3, :cond_0

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeStart:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timeFinish:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 351
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Check"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 355
    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v3, v1}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlRequested(Ljava/lang/String;)V

    .line 356
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlLoaded(Ljava/lang/String;)V

    .line 357
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v2

    invoke-virtual {v2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->onExtraInfo(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_1

    :catch_1
    move-exception v1

    goto/16 :goto_2

    .line 365
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 366
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v2, v1}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlRequested(Ljava/lang/String;)V

    .line 367
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v2, v1}, Leasypay/appinvoke/actions/GAEventManager;->onAcsUrlLoaded(Ljava/lang/String;)V

    .line 370
    :cond_1
    :goto_0
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v1, :cond_2

    .line 371
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->redirectUrl:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Leasypay/appinvoke/actions/GAEventManager;->OnredirectUrls(Ljava/lang/StringBuilder;)V

    .line 373
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v1}, Leasypay/appinvoke/actions/GAEventManager;->getEventMap()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 374
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v3, Leasypay/appinvoke/utils/AnalyticsService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 375
    const-string v2, "data"

    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v3}, Leasypay/appinvoke/actions/GAEventManager;->getEventMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 376
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Leasypay/appinvoke/utils/AnalyticsService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    .line 379
    :cond_2
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentPasswordHelper:Leasypay/appinvoke/actions/PasswordHelper;

    if-eqz v1, :cond_3

    .line 380
    invoke-virtual {v1}, Leasypay/appinvoke/actions/PasswordHelper;->unregisterEvent()V

    .line 382
    :cond_3
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->downloadListener:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_4

    .line 383
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 385
    :cond_4
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_8

    .line 386
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    if-eqz v2, :cond_7

    .line 388
    iget-object v2, v2, Leasypay/appinvoke/actions/OtpHelper;->customEventReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_5

    .line 389
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 391
    :cond_5
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    iget-object v1, v1, Leasypay/appinvoke/actions/OtpHelper;->myreceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_6

    .line 392
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 395
    :cond_6
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    iget-object v2, v1, Leasypay/appinvoke/actions/OtpHelper;->mwebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    if-eqz v2, :cond_7

    .line 396
    invoke-virtual {v2, v1}, Leasypay/appinvoke/manager/EasypayWebViewClient;->removeAssistWebClientListener(Leasypay/appinvoke/listeners/WebClientListener;)V

    .line 399
    :cond_7
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    if-eqz v1, :cond_8

    .line 400
    invoke-virtual {v1}, Leasypay/appinvoke/actions/NewOtpHelper;->unregisterBroadcastReceiver()V

    .line 403
    :cond_8
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 404
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v1

    invoke-virtual {v1, v2}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 409
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    invoke-static {v0, v1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 406
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    invoke-static {v0, v1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public onHelperAction(ILjava/lang/Object;)V
    .locals 4

    .line 1433
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9b

    if-ne p1, v0, :cond_0

    .line 1435
    new-instance p1, Leasypay/appinvoke/actions/NewOtpHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v2

    invoke-virtual {v2}, Leasypay/appinvoke/manager/PaytmAssist;->getFragment()Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mWebViewClient:Leasypay/appinvoke/manager/EasypayWebViewClient;

    invoke-direct {p1, v0, v1, v2, v3}, Leasypay/appinvoke/actions/NewOtpHelper;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Leasypay/appinvoke/actions/EasypayBrowserFragment;Leasypay/appinvoke/manager/EasypayWebViewClient;)V

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    .line 1436
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 1437
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbOpMapSearch:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/NewOtpHelper;->setMap(Ljava/util/HashMap;)V

    .line 1438
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NB OTP Flow Started"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1439
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mEasyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    const/16 p2, 0x6b

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Leasypay/appinvoke/manager/EasyPayHelper;->successEvent(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1343
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 1344
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 1345
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1336
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 1337
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentResumed(Z)V

    .line 1338
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentPaused(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1350
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 1351
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 1352
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1354
    :cond_0
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->otpSubmitButtonState()V

    return-void
.end method

.method public otpSubmitButtonState()V
    .locals 2

    .line 1568
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvTapToPause:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1569
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mOtpTimer:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public passwordViewer(Ljava/lang/String;I)V
    .locals 2

    .line 1082
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;

    invoke-direct {v1, p0, p2, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final readJSONArray(Landroid/util/JsonReader;)Ljava/util/ArrayList;
    .locals 2

    .line 1326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1327
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 1328
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1329
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->readObject(Landroid/util/JsonReader;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final readJsonStream(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1288
    const-string v0, "easypay_configuration.json"

    :try_start_0
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1289
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1290
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0

    iput-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->in:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1297
    :cond_0
    :goto_0
    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->in:Ljava/io/InputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 1302
    :try_start_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 1303
    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1304
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    .line 1305
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1306
    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->readJSONArray(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1318
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    .line 1308
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    .line 1311
    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 1312
    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->readJSONArray(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1318
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    return-object p1

    .line 1315
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1318
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    const/4 p1, 0x0

    return-object p1

    :goto_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    .line 1320
    throw p1
.end method

.method public final readObject(Landroid/util/JsonReader;)Ljava/util/Map;
    .locals 3

    .line 1358
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1359
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 1360
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1361
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    .line 1362
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    .line 1363
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1365
    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    return-object v0
.end method

.method public final readPgData(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 183
    :try_start_0
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeAssist()V
    .locals 2

    .line 1457
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->parentPanel:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 1458
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public resetActions()V
    .locals 2

    .line 605
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 606
    invoke-virtual {v0}, Leasypay/appinvoke/actions/OtpHelper;->reset()V

    .line 607
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentOtpHelper:Leasypay/appinvoke/actions/OtpHelper;

    .line 610
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentProceedHelper:Leasypay/appinvoke/actions/ProceedHelper;

    if-eqz v0, :cond_1

    .line 611
    invoke-virtual {v0}, Leasypay/appinvoke/actions/ProceedHelper;->reset()V

    .line 612
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentProceedHelper:Leasypay/appinvoke/actions/ProceedHelper;

    .line 615
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentRadioHelper:Leasypay/appinvoke/actions/RadioHelper;

    if-eqz v0, :cond_2

    .line 616
    invoke-virtual {v0}, Leasypay/appinvoke/actions/RadioHelper;->reset()V

    .line 617
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentRadioHelper:Leasypay/appinvoke/actions/RadioHelper;

    .line 620
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentPasswordHelper:Leasypay/appinvoke/actions/PasswordHelper;

    if-eqz v0, :cond_3

    .line 621
    invoke-virtual {v0}, Leasypay/appinvoke/actions/PasswordHelper;->reset()V

    .line 622
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentPasswordHelper:Leasypay/appinvoke/actions/PasswordHelper;

    .line 625
    :cond_3
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentCustomJsHelper:Leasypay/appinvoke/actions/CustomJsHelper;

    if-eqz v0, :cond_4

    .line 626
    iput-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentCustomJsHelper:Leasypay/appinvoke/actions/CustomJsHelper;

    :cond_4
    return-void
.end method

.method public final saveCustId(Z)V
    .locals 5

    if-eqz p1, :cond_2

    .line 568
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "bankpref"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 569
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 570
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->jsonActionMap:Ljava/util/Map;

    const-string v2, "bank"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 571
    const-string v2, ""

    const-string v3, "USER_ID_NET_BANK_KEY"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 572
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 574
    new-instance v2, Leasypay/appinvoke/actions/EasypayBrowserFragment$5;

    invoke-direct {v2, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$5;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 575
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 576
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 577
    invoke-virtual {v4, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_2

    .line 579
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 582
    :cond_0
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbUserId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 585
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 586
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 587
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 591
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 592
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbUserId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 595
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 596
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 597
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendBnkDtlToApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1000
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$6;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$6;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 1001
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 1000
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 1002
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const-class v3, Leasypay/appinvoke/utils/EasyPayConfigDownloader;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1003
    const-string v2, "extra_bank_req"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1004
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Leasypay/appinvoke/utils/EasyPayConfigDownloader;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1005
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bnkCode"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "payType"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1006
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setTxnBank(Ljava/lang/String;)V

    .line 1007
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Leasypay/appinvoke/manager/PaytmAssist;->setTxnPayType(Ljava/lang/String;)V

    .line 1009
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 1010
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz v0, :cond_1

    .line 1011
    invoke-virtual {v0, p1}, Leasypay/appinvoke/actions/GAEventManager;->cardType(Ljava/lang/String;)V

    .line 1012
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {v0, p1}, Leasypay/appinvoke/actions/GAEventManager;->cardIssuer(Ljava/lang/String;)V

    .line 1013
    const-string v0, "atm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "idebit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ATM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Idebit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1014
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Leasypay/appinvoke/actions/GAEventManager;->onNonOTPRequest(Z)V

    :cond_1
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1175
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1176
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1177
    const-string v1, "eventName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1178
    const-string p1, "data0"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1179
    const-string p1, "data1"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1180
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public setCurrentUserId(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 551
    invoke-virtual {p0, v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setUIDCheck(Z)V

    .line 552
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    return-void
.end method

.method public setDetectionStatusText(Ljava/lang/String;)V
    .locals 1

    .line 1450
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1451
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mTvOtpLabel:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setHistoricIdTexts(Ljava/util/ArrayList;)V
    .locals 4

    .line 1500
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 1502
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, -0x1

    aget-object v2, v2, v3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1503
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " USER ID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOtpDetectedTimer(Z)V
    .locals 8

    .line 1509
    sget v0, Lpaytm/assist/easypay/easypay/appinvoke/R$string;->submit_time:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1510
    const-string v0, "Timer called"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1513
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_0

    .line 1514
    :try_start_1
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 1517
    :try_start_2
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->enableAutosubmitUI()V

    .line 1518
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-wide/16 v3, 0x1f40

    const-wide/16 v5, 0x3e8

    move-object v2, p0

    :try_start_3
    invoke-direct/range {v1 .. v7}, Leasypay/appinvoke/actions/EasypayBrowserFragment$10;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;JJLjava/lang/String;)V

    .line 1544
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, v2, Leasypay/appinvoke/actions/EasypayBrowserFragment;->timer:Landroid/os/CountDownTimer;

    return-void

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, p0

    .line 1546
    invoke-virtual {p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->disableAutoSubmitUI()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    .line 1549
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1550
    const-string v0, "EXCEPTION"

    invoke-static {v0, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUIDCheck(Z)V
    .locals 1

    .line 1265
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNbUserName:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setUIdToTextView(Ljava/lang/String;)V
    .locals 1

    .line 1261
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mNBUserId:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final showAssistView()V
    .locals 2

    .line 518
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 519
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;

    invoke-direct {v1, p0}, Leasypay/appinvoke/actions/EasypayBrowserFragment$3;-><init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public showLog(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1151
    const-string v0, "not found -Net Banking js Injection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 1152
    invoke-virtual {p0, v1, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 1153
    :cond_0
    const-string v0, "not found - 0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1154
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p1

    invoke-virtual {p1}, Leasypay/appinvoke/manager/PaytmAssist;->getLastLoadedUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1155
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->browser:Landroid/webkit/WebView;

    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object v0

    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getLastLoadedUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->doActions(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final startSubmission()V
    .locals 2

    .line 556
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    if-eqz v1, :cond_1

    .line 557
    const-string v1, "CC"

    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mDetailsResponse:Leasypay/appinvoke/entity/AssistDetailsResponse;

    .line 558
    invoke-virtual {v0}, Leasypay/appinvoke/entity/AssistDetailsResponse;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 559
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->opMap:Ljava/util/HashMap;

    const-string v1, "SUBMIT_BTN"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leasypay/appinvoke/entity/Operation;

    .line 560
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->currentNewOtpHelper:Leasypay/appinvoke/actions/NewOtpHelper;

    invoke-virtual {v1, v0}, Leasypay/appinvoke/actions/NewOtpHelper;->submitOTP(Leasypay/appinvoke/entity/Operation;)V

    :cond_1
    return-void
.end method

.method public toggleHistoricIds(IZ)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1478
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    move p2, v1

    :goto_0
    const/4 v2, 0x3

    if-ge p2, v2, :cond_3

    if-ge p2, p1, :cond_1

    .line 1481
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1482
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v2, v2, p2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1484
    :cond_0
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1487
    :cond_1
    iget-object v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v2, v2, p2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1491
    :cond_2
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-ge v1, p1, :cond_3

    .line 1493
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object p2, p2, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final toggleSavedUserIdTextView(ZLjava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    .line 1578
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    .line 1579
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->nbHelper:Leasypay/appinvoke/actions/NBHelper;

    invoke-virtual {v0}, Leasypay/appinvoke/actions/NBHelper;->getNumberOfSavedId()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_1

    .line 1582
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1583
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object p2, p2, v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1584
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object p2, p2, v3

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mCurrentUserId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1586
    :cond_1
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->ll_historic_id:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1587
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object p2, p2, v3

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-le v0, v2, :cond_5

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_5

    .line 1591
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1592
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1593
    :cond_3
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1594
    iget-object v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->historicTvArray:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1598
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->setUIDCheck(Z)V

    return-void
.end method

.method public toggleSuggestionBox(Z)V
    .locals 0

    .line 1574
    iput-boolean p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mShowSuggestionBox:Z

    return-void
.end method

.method public toggleView(ILjava/lang/Boolean;)V
    .locals 5

    .line 1188
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1189
    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->activity:Landroidx/appcompat/app/AppCompatActivity;

    sget v2, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->parentPanel:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 1191
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1194
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    if-ne p1, v1, :cond_2

    .line 1195
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_1

    .line 1196
    invoke-virtual {p1, v4}, Leasypay/appinvoke/actions/GAEventManager;->onOpenPaytmAssistURL(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 1198
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    iput-boolean v4, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isAssistVisible:Z

    return-void

    .line 1200
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->otpHelper:I

    if-ne p1, v1, :cond_4

    .line 1201
    iget-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p1, :cond_3

    .line 1202
    invoke-virtual {p1, v3}, Leasypay/appinvoke/actions/GAEventManager;->onOpenPaytmAssistURL(Z)V

    .line 1204
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1205
    :cond_4
    sget v1, Lpaytm/assist/easypay/easypay/appinvoke/R$id;->layout_netbanking:I

    if-ne p1, v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1206
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    move-result-object p2

    invoke-virtual {p2}, Leasypay/appinvoke/manager/PaytmAssist;->getmEventMap()Ljava/util/Map;

    move-result-object p2

    const-string v1, "showPasswordClicked"

    iget-boolean v2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->isShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    if-eqz p2, :cond_5

    .line 1208
    invoke-virtual {p2, v4}, Leasypay/appinvoke/actions/GAEventManager;->isNetBankingInvoked(Z)V

    .line 1209
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    invoke-virtual {p2, v4}, Leasypay/appinvoke/actions/GAEventManager;->onOpenPaytmAssistURL(Z)V

    .line 1211
    :cond_5
    iget-object p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->parentPanel:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1212
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 1213
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    .line 1216
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1217
    const-string p2, "EXCEPTION"

    invoke-static {p2, p1}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
