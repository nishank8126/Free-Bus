.class public final enum Lio/branch/referral/util/ProductCategory;
.super Ljava/lang/Enum;
.source "ProductCategory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/branch/referral/util/ProductCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/branch/referral/util/ProductCategory;

.field public static final enum ANIMALS_AND_PET_SUPPLIES:Lio/branch/referral/util/ProductCategory;

.field public static final enum APPAREL_AND_ACCESSORIES:Lio/branch/referral/util/ProductCategory;

.field public static final enum ARTS_AND_ENTERTAINMENT:Lio/branch/referral/util/ProductCategory;

.field public static final enum BABY_AND_TODDLER:Lio/branch/referral/util/ProductCategory;

.field public static final enum BUSINESS_AND_INDUSTRIAL:Lio/branch/referral/util/ProductCategory;

.field public static final enum CAMERAS_AND_OPTICS:Lio/branch/referral/util/ProductCategory;

.field public static final enum ELECTRONICS:Lio/branch/referral/util/ProductCategory;

.field public static final enum FOOD_BEVERAGES_AND_TOBACCO:Lio/branch/referral/util/ProductCategory;

.field public static final enum FURNITURE:Lio/branch/referral/util/ProductCategory;

.field public static final enum HARDWARE:Lio/branch/referral/util/ProductCategory;

.field public static final enum HEALTH_AND_BEAUTY:Lio/branch/referral/util/ProductCategory;

.field public static final enum HOME_AND_GARDEN:Lio/branch/referral/util/ProductCategory;

.field public static final enum LUGGAGE_AND_BAGS:Lio/branch/referral/util/ProductCategory;

.field public static final enum MATURE:Lio/branch/referral/util/ProductCategory;

.field public static final enum MEDIA:Lio/branch/referral/util/ProductCategory;

.field public static final enum OFFICE_SUPPLIES:Lio/branch/referral/util/ProductCategory;

.field public static final enum RELIGIOUS_AND_CEREMONIAL:Lio/branch/referral/util/ProductCategory;

.field public static final enum SOFTWARE:Lio/branch/referral/util/ProductCategory;

.field public static final enum SPORTING_GOODS:Lio/branch/referral/util/ProductCategory;

.field public static final enum TOYS_AND_GAMES:Lio/branch/referral/util/ProductCategory;

.field public static final enum VEHICLES_AND_PARTS:Lio/branch/referral/util/ProductCategory;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 13
    new-instance v0, Lio/branch/referral/util/ProductCategory;

    const-string v1, "Animals & Pet Supplies"

    const-string v2, "ANIMALS_AND_PET_SUPPLIES"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/branch/referral/util/ProductCategory;->ANIMALS_AND_PET_SUPPLIES:Lio/branch/referral/util/ProductCategory;

    .line 14
    new-instance v1, Lio/branch/referral/util/ProductCategory;

    const-string v2, "Apparel & Accessories"

    const-string v4, "APPAREL_AND_ACCESSORIES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/branch/referral/util/ProductCategory;->APPAREL_AND_ACCESSORIES:Lio/branch/referral/util/ProductCategory;

    .line 15
    new-instance v2, Lio/branch/referral/util/ProductCategory;

    const-string v4, "Arts & Entertainment"

    const-string v6, "ARTS_AND_ENTERTAINMENT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/branch/referral/util/ProductCategory;->ARTS_AND_ENTERTAINMENT:Lio/branch/referral/util/ProductCategory;

    .line 16
    new-instance v4, Lio/branch/referral/util/ProductCategory;

    const-string v6, "Baby & Toddler"

    const-string v8, "BABY_AND_TODDLER"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lio/branch/referral/util/ProductCategory;->BABY_AND_TODDLER:Lio/branch/referral/util/ProductCategory;

    .line 17
    new-instance v6, Lio/branch/referral/util/ProductCategory;

    const-string v8, "Business & Industrial"

    const-string v10, "BUSINESS_AND_INDUSTRIAL"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lio/branch/referral/util/ProductCategory;->BUSINESS_AND_INDUSTRIAL:Lio/branch/referral/util/ProductCategory;

    .line 18
    new-instance v8, Lio/branch/referral/util/ProductCategory;

    const-string v10, "Cameras & Optics"

    const-string v12, "CAMERAS_AND_OPTICS"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lio/branch/referral/util/ProductCategory;->CAMERAS_AND_OPTICS:Lio/branch/referral/util/ProductCategory;

    .line 19
    new-instance v10, Lio/branch/referral/util/ProductCategory;

    const-string v12, "Electronics"

    const-string v14, "ELECTRONICS"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lio/branch/referral/util/ProductCategory;->ELECTRONICS:Lio/branch/referral/util/ProductCategory;

    .line 20
    new-instance v12, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Food, Beverages & Tobacco"

    move/from16 v16, v3

    const-string v3, "FOOD_BEVERAGES_AND_TOBACCO"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lio/branch/referral/util/ProductCategory;->FOOD_BEVERAGES_AND_TOBACCO:Lio/branch/referral/util/ProductCategory;

    .line 21
    new-instance v3, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Furniture"

    move/from16 v18, v5

    const-string v5, "FURNITURE"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lio/branch/referral/util/ProductCategory;->FURNITURE:Lio/branch/referral/util/ProductCategory;

    .line 22
    new-instance v5, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Hardware"

    move/from16 v20, v7

    const-string v7, "HARDWARE"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lio/branch/referral/util/ProductCategory;->HARDWARE:Lio/branch/referral/util/ProductCategory;

    .line 23
    new-instance v7, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Health & Beauty"

    move/from16 v22, v9

    const-string v9, "HEALTH_AND_BEAUTY"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lio/branch/referral/util/ProductCategory;->HEALTH_AND_BEAUTY:Lio/branch/referral/util/ProductCategory;

    .line 24
    new-instance v9, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Home & Garden"

    move/from16 v24, v11

    const-string v11, "HOME_AND_GARDEN"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lio/branch/referral/util/ProductCategory;->HOME_AND_GARDEN:Lio/branch/referral/util/ProductCategory;

    .line 25
    new-instance v11, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Luggage & Bags"

    move/from16 v26, v13

    const-string v13, "LUGGAGE_AND_BAGS"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lio/branch/referral/util/ProductCategory;->LUGGAGE_AND_BAGS:Lio/branch/referral/util/ProductCategory;

    .line 26
    new-instance v13, Lio/branch/referral/util/ProductCategory;

    const-string v14, "Mature"

    move/from16 v28, v15

    const-string v15, "MATURE"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lio/branch/referral/util/ProductCategory;->MATURE:Lio/branch/referral/util/ProductCategory;

    .line 27
    new-instance v14, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Media"

    move/from16 v30, v0

    const-string v0, "MEDIA"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lio/branch/referral/util/ProductCategory;->MEDIA:Lio/branch/referral/util/ProductCategory;

    .line 28
    new-instance v0, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Office Supplies"

    move/from16 v32, v1

    const-string v1, "OFFICE_SUPPLIES"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/branch/referral/util/ProductCategory;->OFFICE_SUPPLIES:Lio/branch/referral/util/ProductCategory;

    .line 29
    new-instance v1, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Religious & Ceremonial"

    move/from16 v34, v2

    const-string v2, "RELIGIOUS_AND_CEREMONIAL"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/branch/referral/util/ProductCategory;->RELIGIOUS_AND_CEREMONIAL:Lio/branch/referral/util/ProductCategory;

    .line 30
    new-instance v2, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Software"

    move/from16 v36, v0

    const-string v0, "SOFTWARE"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/branch/referral/util/ProductCategory;->SOFTWARE:Lio/branch/referral/util/ProductCategory;

    .line 31
    new-instance v0, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Sporting Goods"

    move/from16 v38, v1

    const-string v1, "SPORTING_GOODS"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/branch/referral/util/ProductCategory;->SPORTING_GOODS:Lio/branch/referral/util/ProductCategory;

    .line 32
    new-instance v1, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Toys & Games"

    move/from16 v40, v2

    const-string v2, "TOYS_AND_GAMES"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/branch/referral/util/ProductCategory;->TOYS_AND_GAMES:Lio/branch/referral/util/ProductCategory;

    .line 33
    new-instance v2, Lio/branch/referral/util/ProductCategory;

    const-string v15, "Vehicles & Parts"

    move/from16 v42, v0

    const-string v0, "VEHICLES_AND_PARTS"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1, v15}, Lio/branch/referral/util/ProductCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lio/branch/referral/util/ProductCategory;->VEHICLES_AND_PARTS:Lio/branch/referral/util/ProductCategory;

    const/16 v0, 0x15

    .line 12
    new-array v0, v0, [Lio/branch/referral/util/ProductCategory;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v33, v0, v19

    aput-object v4, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v14, v0, v32

    aput-object v35, v0, v34

    aput-object v37, v0, v36

    aput-object v39, v0, v38

    aput-object v41, v0, v40

    aput-object v43, v0, v42

    aput-object v2, v0, v1

    sput-object v0, Lio/branch/referral/util/ProductCategory;->$VALUES:[Lio/branch/referral/util/ProductCategory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    iput-object p3, p0, Lio/branch/referral/util/ProductCategory;->name:Ljava/lang/String;

    return-void
.end method

.method public static getValue(Ljava/lang/String;)Lio/branch/referral/util/ProductCategory;
    .locals 5

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    invoke-static {}, Lio/branch/referral/util/ProductCategory;->values()[Lio/branch/referral/util/ProductCategory;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 49
    iget-object v4, v3, Lio/branch/referral/util/ProductCategory;->name:Ljava/lang/String;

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

.method public static valueOf(Ljava/lang/String;)Lio/branch/referral/util/ProductCategory;
    .locals 1

    .line 12
    const-class v0, Lio/branch/referral/util/ProductCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/branch/referral/util/ProductCategory;

    return-object p0
.end method

.method public static values()[Lio/branch/referral/util/ProductCategory;
    .locals 1

    .line 12
    sget-object v0, Lio/branch/referral/util/ProductCategory;->$VALUES:[Lio/branch/referral/util/ProductCategory;

    invoke-virtual {v0}, [Lio/branch/referral/util/ProductCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/branch/referral/util/ProductCategory;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lio/branch/referral/util/ProductCategory;->name:Ljava/lang/String;

    return-object v0
.end method
