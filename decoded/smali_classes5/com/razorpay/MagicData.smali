.class Lcom/razorpay/MagicData;
.super Ljava/lang/Object;
.source "MagicData.java"


# static fields
.field public static versionKey:Ljava/lang/String; = "magic_version"


# instance fields
.field activity:Landroid/app/Activity;

.field private magicJs:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/razorpay/MagicData;->activity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic access$000(Lcom/razorpay/MagicData;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/razorpay/MagicData;->updateMagic(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$102(Lcom/razorpay/MagicData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;

    return-object p1
.end method

.method private updateMagic(Ljava/lang/String;)V
    .locals 2

    .line 37
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/razorpay/BaseConfig;->getMagicJsUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/razorpay/MagicData$2;

    invoke-direct {v1, p0, p1}, Lcom/razorpay/MagicData$2;-><init>(Lcom/razorpay/MagicData;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public checkForUpdates()V
    .locals 2

    .line 16
    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/razorpay/BaseConfig;->getMagicVersionUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/razorpay/MagicData$1;

    invoke-direct {v1, p0}, Lcom/razorpay/MagicData$1;-><init>(Lcom/razorpay/MagicData;)V

    invoke-static {v0, v1}, Lcom/razorpay/Owl;->get(Ljava/lang/String;Lcom/razorpay/Callback;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getMagicJs()Ljava/lang/String;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/razorpay/MagicData;->activity:Landroid/app/Activity;

    sget-object v1, Lcom/razorpay/MagicData;->versionKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/razorpay/BaseUtils;->getLocalVersion(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-static {}, Lcom/razorpay/BaseConfig;->getVersionJSON()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/razorpay/MagicData;->versionKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/razorpay/BaseUtils;->getVersionFromJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Lcom/razorpay/BaseConfig;->getMagicJs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;

    goto :goto_0

    .line 60
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/razorpay/MagicData;->activity:Landroid/app/Activity;

    invoke-static {}, Lcom/razorpay/ConfigCheckout;->getInstance()Lcom/razorpay/ConfigCheckout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/razorpay/BaseConfig;->getMagicJsFileName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/razorpay/MagicData;->versionKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/razorpay/BaseUtils;->getFileFromInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 62
    :catch_0
    invoke-static {}, Lcom/razorpay/BaseConfig;->getMagicJs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/razorpay/MagicData;->magicJs:Ljava/lang/String;

    return-object v0
.end method
