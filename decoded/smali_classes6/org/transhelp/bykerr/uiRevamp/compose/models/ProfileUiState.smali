.class public final Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;
.super Ljava/lang/Object;
.source "ProfileUiState.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

.field public final errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

.field public final getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

.field public final isLoading:Ljava/lang/Boolean;

.field public final profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

.field public final tummocMoneyPlatformFee:Ljava/lang/Double;

.field public final unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

.field public final updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

.field public final updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

.field public final verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 0
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    .line 10
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 11
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    .line 12
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    .line 13
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 14
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    .line 15
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    .line 16
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    .line 17
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 18
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 19
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p12}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;
    .locals 0

    .line 0
    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->copy(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;)Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;
    .locals 12

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getClaimReferralResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public final getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    return-object v0
.end method

.method public final getGetBusinessEmailOtpResponse()Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    return-object v0
.end method

.method public final getProfileResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    return-object v0
.end method

.method public final getShowEmailExistDialog()Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    return-object v0
.end method

.method public final getTummocMoneyPlatformFee()Ljava/lang/Double;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    return-object v0
.end method

.method public final getUnlinkBusinessProfile()Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    return-object v0
.end method

.method public final getUpdateProfileImageResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public final getUpdateProfileResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public final getVerifyBusinessEmailOtp()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Ljava/lang/Boolean;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->profileResponse:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->getBusinessEmailOtpResponse:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->verifyBusinessEmailOtp:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->unlinkBusinessProfile:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/SwitchProfileApiResponse;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->tummocMoneyPlatformFee:Ljava/lang/Double;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->showEmailExistDialog:Lorg/transhelp/bykerr/uiRevamp/models/businessProfile/GetBusinessEmailOtpResponse;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->claimReferralResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/ProfileUiState;->updateProfileImageResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ProfileUiState(isLoading="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorState="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileResponse="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getBusinessEmailOtpResponse="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyBusinessEmailOtp="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unlinkBusinessProfile="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tummocMoneyPlatformFee="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showEmailExistDialog="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateProfileResponse="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", claimReferralResponse="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateProfileImageResponse="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
