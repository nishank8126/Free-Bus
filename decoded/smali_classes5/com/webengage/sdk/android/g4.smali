.class public final enum Lcom/webengage/sdk/android/g4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/g4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/webengage/sdk/android/g4;

.field public static final enum B:Lcom/webengage/sdk/android/g4;

.field public static final enum C:Lcom/webengage/sdk/android/g4;

.field public static final enum D:Lcom/webengage/sdk/android/g4;

.field public static final enum E:Lcom/webengage/sdk/android/g4;

.field public static final enum F:Lcom/webengage/sdk/android/g4;

.field public static final enum G:Lcom/webengage/sdk/android/g4;

.field public static final enum H:Lcom/webengage/sdk/android/g4;

.field public static final enum I:Lcom/webengage/sdk/android/g4;

.field public static final enum J:Lcom/webengage/sdk/android/g4;

.field private static final synthetic K:[Lcom/webengage/sdk/android/g4;

.field public static final enum b:Lcom/webengage/sdk/android/g4;

.field public static final enum c:Lcom/webengage/sdk/android/g4;

.field public static final enum d:Lcom/webengage/sdk/android/g4;

.field public static final enum e:Lcom/webengage/sdk/android/g4;

.field public static final enum f:Lcom/webengage/sdk/android/g4;

.field public static final enum g:Lcom/webengage/sdk/android/g4;

.field public static final enum h:Lcom/webengage/sdk/android/g4;

.field public static final enum i:Lcom/webengage/sdk/android/g4;

.field public static final enum j:Lcom/webengage/sdk/android/g4;

.field public static final enum k:Lcom/webengage/sdk/android/g4;

.field public static final enum l:Lcom/webengage/sdk/android/g4;

.field public static final enum m:Lcom/webengage/sdk/android/g4;

.field public static final enum n:Lcom/webengage/sdk/android/g4;

.field public static final enum o:Lcom/webengage/sdk/android/g4;

.field public static final enum p:Lcom/webengage/sdk/android/g4;

.field public static final enum q:Lcom/webengage/sdk/android/g4;

.field public static final enum r:Lcom/webengage/sdk/android/g4;

.field public static final enum s:Lcom/webengage/sdk/android/g4;

.field public static final enum t:Lcom/webengage/sdk/android/g4;

.field public static final enum u:Lcom/webengage/sdk/android/g4;

.field public static final enum v:Lcom/webengage/sdk/android/g4;

.field public static final enum w:Lcom/webengage/sdk/android/g4;

.field public static final enum x:Lcom/webengage/sdk/android/g4;

.field public static final enum y:Lcom/webengage/sdk/android/g4;

.field public static final enum z:Lcom/webengage/sdk/android/g4;


# instance fields
.field private a:Lcom/webengage/sdk/android/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/g4;

    sget-object v1, Lcom/webengage/sdk/android/c2;->b:Lcom/webengage/sdk/android/c2;

    const-string v2, "FIRST_NAME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->b:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v4, "LAST_NAME"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->c:Lcom/webengage/sdk/android/g4;

    new-instance v4, Lcom/webengage/sdk/android/g4;

    const-string v6, "EMAIL"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v4, Lcom/webengage/sdk/android/g4;->d:Lcom/webengage/sdk/android/g4;

    new-instance v6, Lcom/webengage/sdk/android/g4;

    const-string v8, "HASHED_EMAIL"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v6, Lcom/webengage/sdk/android/g4;->e:Lcom/webengage/sdk/android/g4;

    new-instance v8, Lcom/webengage/sdk/android/g4;

    const-string v10, "BIRTH_DATE"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v11, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v8, Lcom/webengage/sdk/android/g4;->f:Lcom/webengage/sdk/android/g4;

    new-instance v10, Lcom/webengage/sdk/android/g4;

    const-string v12, "GENDER"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v10, Lcom/webengage/sdk/android/g4;->g:Lcom/webengage/sdk/android/g4;

    new-instance v12, Lcom/webengage/sdk/android/g4;

    const-string v14, "PHONE"

    const/4 v15, 0x6

    invoke-direct {v12, v14, v15, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v12, Lcom/webengage/sdk/android/g4;->h:Lcom/webengage/sdk/android/g4;

    new-instance v14, Lcom/webengage/sdk/android/g4;

    move/from16 v16, v3

    const-string v3, "HASHED_PHONE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v14, v3, v5, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v14, Lcom/webengage/sdk/android/g4;->i:Lcom/webengage/sdk/android/g4;

    new-instance v3, Lcom/webengage/sdk/android/g4;

    move/from16 v18, v5

    const-string v5, "COMPANY"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v3, Lcom/webengage/sdk/android/g4;->j:Lcom/webengage/sdk/android/g4;

    new-instance v5, Lcom/webengage/sdk/android/g4;

    move/from16 v20, v7

    const-string v7, "TIME_SPENT"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v5, Lcom/webengage/sdk/android/g4;->k:Lcom/webengage/sdk/android/g4;

    new-instance v7, Lcom/webengage/sdk/android/g4;

    move/from16 v22, v9

    const-string v9, "PUSH_OPT_IN"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v7, Lcom/webengage/sdk/android/g4;->l:Lcom/webengage/sdk/android/g4;

    new-instance v9, Lcom/webengage/sdk/android/g4;

    move/from16 v24, v11

    const-string v11, "SMS_OPT_IN"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v9, Lcom/webengage/sdk/android/g4;->m:Lcom/webengage/sdk/android/g4;

    new-instance v11, Lcom/webengage/sdk/android/g4;

    move/from16 v26, v13

    const-string v13, "EMAIL_OPT_IN"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v11, Lcom/webengage/sdk/android/g4;->n:Lcom/webengage/sdk/android/g4;

    new-instance v13, Lcom/webengage/sdk/android/g4;

    move/from16 v28, v15

    const-string v15, "WHATSAPP_OPT_IN"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v13, Lcom/webengage/sdk/android/g4;->o:Lcom/webengage/sdk/android/g4;

    new-instance v15, Lcom/webengage/sdk/android/g4;

    move/from16 v30, v0

    const-string v0, "VIBER_OPT_IN"

    move-object/from16 v31, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v15, Lcom/webengage/sdk/android/g4;->p:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    move/from16 v32, v2

    const-string v2, "LATITUDE"

    move-object/from16 v33, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->q:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    move/from16 v34, v3

    const-string v3, "LONGITUDE"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->r:Lcom/webengage/sdk/android/g4;

    new-instance v3, Lcom/webengage/sdk/android/g4;

    move/from16 v36, v0

    const-string v0, "CITY"

    move-object/from16 v37, v2

    const/16 v2, 0x11

    invoke-direct {v3, v0, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v3, Lcom/webengage/sdk/android/g4;->s:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    move/from16 v38, v2

    const-string v2, "COUNTRY"

    move-object/from16 v39, v3

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->t:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    move/from16 v40, v3

    const-string v3, "REGION"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->u:Lcom/webengage/sdk/android/g4;

    new-instance v3, Lcom/webengage/sdk/android/g4;

    move/from16 v42, v0

    const-string v0, "POSTAL_CODE"

    move-object/from16 v43, v2

    const/16 v2, 0x14

    invoke-direct {v3, v0, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v3, Lcom/webengage/sdk/android/g4;->v:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    move/from16 v44, v2

    const-string v2, "LOCALITY"

    move-object/from16 v45, v3

    const/16 v3, 0x15

    invoke-direct {v0, v2, v3, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->w:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    move/from16 v46, v3

    const-string v3, "LAST_LOGGED_IN"

    move-object/from16 v47, v0

    const/16 v0, 0x16

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->x:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "FIRST_LOGGED_IN"

    move-object/from16 v48, v2

    const/16 v2, 0x17

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->y:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "LAST_SEEN"

    move-object/from16 v49, v0

    const/16 v0, 0x18

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->z:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "CREATED_AT"

    move-object/from16 v50, v2

    const/16 v2, 0x19

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->A:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "REFERRER_TYPE"

    move-object/from16 v51, v0

    const/16 v0, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->B:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "SESSION_COUNT"

    move-object/from16 v52, v2

    const/16 v2, 0x1b

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->C:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_ID"

    move-object/from16 v53, v0

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->D:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_SOURCE"

    move-object/from16 v54, v2

    const/16 v2, 0x1d

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->E:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_MEDIUM"

    move-object/from16 v55, v0

    const/16 v0, 0x1e

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->F:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_TERM"

    move-object/from16 v56, v2

    const/16 v2, 0x1f

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->G:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_CONTENT"

    move-object/from16 v57, v0

    const/16 v0, 0x20

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->H:Lcom/webengage/sdk/android/g4;

    new-instance v0, Lcom/webengage/sdk/android/g4;

    const-string v3, "CAMPAIGN_GCLID"

    move-object/from16 v58, v2

    const/16 v2, 0x21

    invoke-direct {v0, v3, v2, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v0, Lcom/webengage/sdk/android/g4;->I:Lcom/webengage/sdk/android/g4;

    new-instance v2, Lcom/webengage/sdk/android/g4;

    const-string v3, "REFERRER"

    move-object/from16 v59, v0

    const/16 v0, 0x22

    invoke-direct {v2, v3, v0, v1}, Lcom/webengage/sdk/android/g4;-><init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V

    sput-object v2, Lcom/webengage/sdk/android/g4;->J:Lcom/webengage/sdk/android/g4;

    const/16 v0, 0x23

    new-array v0, v0, [Lcom/webengage/sdk/android/g4;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v4, v0, v19

    aput-object v6, v0, v21

    aput-object v8, v0, v23

    aput-object v10, v0, v25

    aput-object v12, v0, v27

    aput-object v14, v0, v18

    aput-object v33, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v15, v0, v32

    aput-object v35, v0, v34

    aput-object v37, v0, v36

    aput-object v39, v0, v38

    aput-object v41, v0, v40

    aput-object v43, v0, v42

    aput-object v45, v0, v44

    aput-object v47, v0, v46

    const/16 v1, 0x16

    aput-object v48, v0, v1

    const/16 v1, 0x17

    aput-object v49, v0, v1

    const/16 v1, 0x18

    aput-object v50, v0, v1

    const/16 v1, 0x19

    aput-object v51, v0, v1

    const/16 v1, 0x1a

    aput-object v52, v0, v1

    const/16 v1, 0x1b

    aput-object v53, v0, v1

    const/16 v1, 0x1c

    aput-object v54, v0, v1

    const/16 v1, 0x1d

    aput-object v55, v0, v1

    const/16 v1, 0x1e

    aput-object v56, v0, v1

    const/16 v1, 0x1f

    aput-object v57, v0, v1

    const/16 v1, 0x20

    aput-object v58, v0, v1

    const/16 v1, 0x21

    aput-object v59, v0, v1

    const/16 v1, 0x22

    aput-object v2, v0, v1

    sput-object v0, Lcom/webengage/sdk/android/g4;->K:[Lcom/webengage/sdk/android/g4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/webengage/sdk/android/c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/webengage/sdk/android/c2;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/webengage/sdk/android/g4;->a:Lcom/webengage/sdk/android/c2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/webengage/sdk/android/g4;
    .locals 0

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/webengage/sdk/android/g4;->valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/g4;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/g4;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/g4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/g4;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/g4;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/g4;->K:[Lcom/webengage/sdk/android/g4;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/g4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/g4;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/webengage/sdk/android/c2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/g4;->a:Lcom/webengage/sdk/android/c2;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
