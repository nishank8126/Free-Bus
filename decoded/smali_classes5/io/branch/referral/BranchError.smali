.class public Lio/branch/referral/BranchError;
.super Ljava/lang/Object;
.source "BranchError.java"


# instance fields
.field public errorCode_:I

.field public errorMessage_:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lio/branch/referral/BranchError;->errorMessage_:Ljava/lang/String;

    const/16 v0, -0x71

    .line 9
    iput v0, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lio/branch/referral/BranchError;->initErrorCodeAndGetLocalisedMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/branch/referral/BranchError;->errorMessage_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lio/branch/referral/BranchError;->errorMessage_:Ljava/lang/String;

    return-object v0
.end method

.method public final initErrorCodeAndGetLocalisedMessage(I)Ljava/lang/String;
    .locals 3

    const/16 v0, -0x71

    if-ne p1, v0, :cond_0

    .line 94
    iput v0, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 95
    const-string p1, " Branch API Error: poor network connectivity. Please try again later."

    return-object p1

    :cond_0
    const/16 v1, -0x72

    if-ne p1, v1, :cond_1

    .line 97
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 98
    const-string p1, " Branch API Error: Please enter your branch_key in your project\'s manifest file first."

    return-object p1

    :cond_1
    const/16 v1, -0x68

    if-ne p1, v1, :cond_2

    .line 100
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 101
    const-string p1, " Did you forget to call init? Make sure you init the session before making Branch calls."

    return-object p1

    :cond_2
    const/16 v1, -0x65

    if-ne p1, v1, :cond_3

    .line 103
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 104
    const-string p1, " Unable to initialize Branch. Check network connectivity or that your branch key is valid."

    return-object p1

    :cond_3
    const/16 v1, -0x66

    if-ne p1, v1, :cond_4

    .line 106
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 107
    const-string p1, " Please add \'android.permission.INTERNET\' in your applications manifest file."

    return-object p1

    :cond_4
    const/16 v1, -0x69

    if-ne p1, v1, :cond_5

    .line 109
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 110
    const-string p1, " Unable to create a URL with that alias. If you want to reuse the alias, make sure to submit the same properties for all arguments and that the user is the same owner."

    return-object p1

    :cond_5
    const/16 v1, -0x6a

    if-ne p1, v1, :cond_6

    .line 112
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 113
    const-string p1, " That Branch referral code is already in use."

    return-object p1

    :cond_6
    const/16 v1, -0x6b

    if-ne p1, v1, :cond_7

    .line 115
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 116
    const-string p1, " Unable to redeem rewards. Please make sure you have credits available to redeem."

    return-object p1

    :cond_7
    const/16 v1, -0x6c

    if-ne p1, v1, :cond_8

    .line 118
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 119
    const-string p1, "BranchApp class can be used only with API level 14 or above. Please make sure your minimum API level supported is 14. If you wish to use API level below 14 consider calling getInstance(Context) instead."

    return-object p1

    :cond_8
    const/16 v1, -0x6d

    if-ne p1, v1, :cond_9

    .line 123
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 124
    const-string p1, "Branch instance is not created. Make  sure your Application class is an instance of BranchLikedApp."

    return-object p1

    :cond_9
    const/16 v1, -0x6e

    if-ne p1, v1, :cond_a

    .line 127
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 128
    const-string p1, " Unable create share options. Couldn\'t find applications on device to share the link."

    return-object p1

    :cond_a
    const/16 v1, -0x6f

    if-ne p1, v1, :cond_b

    .line 130
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 131
    const-string p1, " Request to Branch server timed out. Please check your internet connectivity"

    return-object p1

    :cond_b
    const/16 v1, -0x75

    if-ne p1, v1, :cond_c

    .line 133
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 134
    const-string p1, " Tracking is disabled. Requested operation cannot be completed when tracking is disabled"

    return-object p1

    :cond_c
    const/16 v1, -0x76

    if-ne p1, v1, :cond_d

    .line 136
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 137
    const-string p1, " Session initialization already happened. To force a new session, set intent extra, \"branch_force_new_session\", to true."

    return-object p1

    :cond_d
    const/16 v1, 0x1f4

    const/16 v2, -0x70

    if-ge p1, v1, :cond_14

    if-ne p1, v2, :cond_e

    goto :goto_2

    :cond_e
    const/16 v1, 0x199

    const/16 v2, -0x73

    if-eq p1, v1, :cond_13

    if-ne p1, v2, :cond_f

    goto :goto_1

    :cond_f
    const/16 v1, 0x190

    const/16 v2, -0x74

    if-ge p1, v1, :cond_12

    if-ne p1, v2, :cond_10

    goto :goto_0

    :cond_10
    const/16 v1, -0x77

    if-ne p1, v1, :cond_11

    .line 149
    iput v1, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 150
    const-string p1, "Intra-app linking (i.e. session reinitialization) requires an intent flag, \"branch_force_new_session\"."

    return-object p1

    .line 152
    :cond_11
    iput v0, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 153
    const-string p1, " Check network connectivity and that you properly initialized."

    return-object p1

    .line 146
    :cond_12
    :goto_0
    iput v2, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 147
    const-string p1, " The request was invalid."

    return-object p1

    .line 143
    :cond_13
    :goto_1
    iput v2, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 144
    const-string p1, " A resource with this identifier already exists."

    return-object p1

    .line 140
    :cond_14
    :goto_2
    iput v2, p0, Lio/branch/referral/BranchError;->errorCode_:I

    .line 141
    const-string p1, " Unable to reach the Branch servers, please try again shortly."

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 77
    invoke-virtual {p0}, Lio/branch/referral/BranchError;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
