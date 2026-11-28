.class public final Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;
.super Ljava/lang/Object;
.source "MainUserUiState.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final businessProfilePolicyList:Ljava/util/List;

.field public final deleteAccountInfo:Ljava/util/List;

.field public final deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

.field public final errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

.field public final isLoading:Ljava/lang/Boolean;

.field public final removeAccountInfoList:Ljava/util/List;

.field public final selectedDeleteAccountInfo:Ljava/util/List;

.field public final userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    .line 9
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    .line 10
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 11
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    .line 12
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    .line 13
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    .line 14
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    .line 15
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p9}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;
    .locals 0

    .line 0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->copy(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;
    .locals 9

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;-><init>(Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBusinessProfilePolicyList()Ljava/util/List;
    .locals 1

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    return-object v0
.end method

.method public final getDeleteAccountInfo()Ljava/util/List;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getDeleteAccountResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public final getErrorState()Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;
    .locals 1

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    return-object v0
.end method

.method public final getRemoveAccountInfoList()Ljava/util/List;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedDeleteAccountInfo()Ljava/util/List;
    .locals 1

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getUserLogoutResponse()Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;
    .locals 1

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Ljava/lang/Boolean;
    .locals 1

    .line 8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->isLoading:Ljava/lang/Boolean;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->errorState:Lorg/transhelp/bykerr/uiRevamp/compose/models/ErrorState;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->userLogoutResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountResponse:Lorg/transhelp/bykerr/uiRevamp/models/CommonObject;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->deleteAccountInfo:Ljava/util/List;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->selectedDeleteAccountInfo:Ljava/util/List;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->removeAccountInfoList:Ljava/util/List;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/compose/models/MainUserUiState;->businessProfilePolicyList:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "MainUserUiState(isLoading="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userLogoutResponse="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteAccountResponse="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteAccountInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDeleteAccountInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeAccountInfoList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessProfilePolicyList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
