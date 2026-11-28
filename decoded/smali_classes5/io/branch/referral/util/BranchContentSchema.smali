.class public final enum Lio/branch/referral/util/BranchContentSchema;
.super Ljava/lang/Enum;
.source "BranchContentSchema.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/branch/referral/util/BranchContentSchema;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_AUCTION:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_BUSINESS:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_OTHER:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_PRODUCT:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_RESTAURANT:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_SERVICE:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_TRAVEL_FLIGHT:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_TRAVEL_HOTEL:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum COMMERCE_TRAVEL_OTHER:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum GAME_STATE:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum MEDIA_IMAGE:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum MEDIA_MIXED:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum MEDIA_MUSIC:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum MEDIA_OTHER:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum MEDIA_VIDEO:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum OTHER:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_ARTICLE:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_BLOG:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_OTHER:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_RECIPE:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_REVIEW:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_SEARCH_RESULTS:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_STORY:Lio/branch/referral/util/BranchContentSchema;

.field public static final enum TEXT_TECHNICAL_DOC:Lio/branch/referral/util/BranchContentSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 10
    new-instance v0, Lio/branch/referral/util/BranchContentSchema;

    const-string v1, "COMMERCE_AUCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_AUCTION:Lio/branch/referral/util/BranchContentSchema;

    .line 11
    new-instance v1, Lio/branch/referral/util/BranchContentSchema;

    const-string v3, "COMMERCE_BUSINESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_BUSINESS:Lio/branch/referral/util/BranchContentSchema;

    .line 12
    new-instance v3, Lio/branch/referral/util/BranchContentSchema;

    const-string v5, "COMMERCE_OTHER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_OTHER:Lio/branch/referral/util/BranchContentSchema;

    .line 13
    new-instance v5, Lio/branch/referral/util/BranchContentSchema;

    const-string v7, "COMMERCE_PRODUCT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_PRODUCT:Lio/branch/referral/util/BranchContentSchema;

    .line 14
    new-instance v7, Lio/branch/referral/util/BranchContentSchema;

    const-string v9, "COMMERCE_RESTAURANT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_RESTAURANT:Lio/branch/referral/util/BranchContentSchema;

    .line 15
    new-instance v9, Lio/branch/referral/util/BranchContentSchema;

    const-string v11, "COMMERCE_SERVICE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_SERVICE:Lio/branch/referral/util/BranchContentSchema;

    .line 16
    new-instance v11, Lio/branch/referral/util/BranchContentSchema;

    const-string v13, "COMMERCE_TRAVEL_FLIGHT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_TRAVEL_FLIGHT:Lio/branch/referral/util/BranchContentSchema;

    .line 17
    new-instance v13, Lio/branch/referral/util/BranchContentSchema;

    const-string v15, "COMMERCE_TRAVEL_HOTEL"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_TRAVEL_HOTEL:Lio/branch/referral/util/BranchContentSchema;

    .line 18
    new-instance v15, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v17, v2

    const-string v2, "COMMERCE_TRAVEL_OTHER"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lio/branch/referral/util/BranchContentSchema;->COMMERCE_TRAVEL_OTHER:Lio/branch/referral/util/BranchContentSchema;

    .line 19
    new-instance v2, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v19, v4

    const-string v4, "GAME_STATE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/branch/referral/util/BranchContentSchema;->GAME_STATE:Lio/branch/referral/util/BranchContentSchema;

    .line 20
    new-instance v4, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v21, v6

    const-string v6, "MEDIA_IMAGE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/branch/referral/util/BranchContentSchema;->MEDIA_IMAGE:Lio/branch/referral/util/BranchContentSchema;

    .line 21
    new-instance v6, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v23, v8

    const-string v8, "MEDIA_MIXED"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lio/branch/referral/util/BranchContentSchema;->MEDIA_MIXED:Lio/branch/referral/util/BranchContentSchema;

    .line 22
    new-instance v8, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v25, v10

    const-string v10, "MEDIA_MUSIC"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lio/branch/referral/util/BranchContentSchema;->MEDIA_MUSIC:Lio/branch/referral/util/BranchContentSchema;

    .line 23
    new-instance v10, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v27, v12

    const-string v12, "MEDIA_OTHER"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lio/branch/referral/util/BranchContentSchema;->MEDIA_OTHER:Lio/branch/referral/util/BranchContentSchema;

    .line 24
    new-instance v12, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v29, v14

    const-string v14, "MEDIA_VIDEO"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lio/branch/referral/util/BranchContentSchema;->MEDIA_VIDEO:Lio/branch/referral/util/BranchContentSchema;

    .line 25
    new-instance v14, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v31, v0

    const-string v0, "OTHER"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lio/branch/referral/util/BranchContentSchema;->OTHER:Lio/branch/referral/util/BranchContentSchema;

    .line 26
    new-instance v0, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v33, v1

    const-string v1, "TEXT_ARTICLE"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/branch/referral/util/BranchContentSchema;->TEXT_ARTICLE:Lio/branch/referral/util/BranchContentSchema;

    .line 27
    new-instance v1, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v35, v2

    const-string v2, "TEXT_BLOG"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/branch/referral/util/BranchContentSchema;->TEXT_BLOG:Lio/branch/referral/util/BranchContentSchema;

    .line 28
    new-instance v2, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v37, v0

    const-string v0, "TEXT_OTHER"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/branch/referral/util/BranchContentSchema;->TEXT_OTHER:Lio/branch/referral/util/BranchContentSchema;

    .line 29
    new-instance v0, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v39, v1

    const-string v1, "TEXT_RECIPE"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/branch/referral/util/BranchContentSchema;->TEXT_RECIPE:Lio/branch/referral/util/BranchContentSchema;

    .line 30
    new-instance v1, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v41, v2

    const-string v2, "TEXT_REVIEW"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/branch/referral/util/BranchContentSchema;->TEXT_REVIEW:Lio/branch/referral/util/BranchContentSchema;

    .line 31
    new-instance v2, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v43, v0

    const-string v0, "TEXT_SEARCH_RESULTS"

    move-object/from16 v44, v1

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/branch/referral/util/BranchContentSchema;->TEXT_SEARCH_RESULTS:Lio/branch/referral/util/BranchContentSchema;

    .line 32
    new-instance v0, Lio/branch/referral/util/BranchContentSchema;

    move/from16 v45, v1

    const-string v1, "TEXT_STORY"

    move-object/from16 v46, v2

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/branch/referral/util/BranchContentSchema;->TEXT_STORY:Lio/branch/referral/util/BranchContentSchema;

    .line 33
    new-instance v1, Lio/branch/referral/util/BranchContentSchema;

    const-string v2, "TEXT_TECHNICAL_DOC"

    move-object/from16 v47, v0

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lio/branch/referral/util/BranchContentSchema;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/branch/referral/util/BranchContentSchema;->TEXT_TECHNICAL_DOC:Lio/branch/referral/util/BranchContentSchema;

    const/16 v0, 0x18

    .line 9
    new-array v0, v0, [Lio/branch/referral/util/BranchContentSchema;

    aput-object v30, v0, v16

    aput-object v32, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v17

    aput-object v15, v0, v19

    aput-object v34, v0, v21

    aput-object v4, v0, v23

    aput-object v6, v0, v25

    aput-object v8, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v31

    aput-object v14, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v40, v0, v39

    aput-object v42, v0, v41

    aput-object v44, v0, v43

    aput-object v46, v0, v45

    const/16 v2, 0x16

    aput-object v47, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sput-object v0, Lio/branch/referral/util/BranchContentSchema;->$VALUES:[Lio/branch/referral/util/BranchContentSchema;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getValue(Ljava/lang/String;)Lio/branch/referral/util/BranchContentSchema;
    .locals 5

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    invoke-static {}, Lio/branch/referral/util/BranchContentSchema;->values()[Lio/branch/referral/util/BranchContentSchema;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/branch/referral/util/BranchContentSchema;
    .locals 1

    .line 9
    const-class v0, Lio/branch/referral/util/BranchContentSchema;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/branch/referral/util/BranchContentSchema;

    return-object p0
.end method

.method public static values()[Lio/branch/referral/util/BranchContentSchema;
    .locals 1

    .line 9
    sget-object v0, Lio/branch/referral/util/BranchContentSchema;->$VALUES:[Lio/branch/referral/util/BranchContentSchema;

    invoke-virtual {v0}, [Lio/branch/referral/util/BranchContentSchema;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/branch/referral/util/BranchContentSchema;

    return-object v0
.end method
