.class public Lcom/webengage/sdk/android/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/webengage/sdk/android/l4$a;
    }
.end annotation


# instance fields
.field protected A:Landroid/graphics/Bitmap;

.field protected final B:[B

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:Z

.field protected G:I

.field protected H:I

.field protected I:[S

.field protected J:[B

.field protected K:[B

.field protected L:[B

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/webengage/sdk/android/l4$a;",
            ">;"
        }
    .end annotation
.end field

.field protected N:I

.field protected a:Ljava/nio/ByteBuffer;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:Z

.field protected f:I

.field protected g:I

.field protected h:[I

.field protected i:[I

.field protected j:[I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:Z

.field protected p:Z

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->g:I

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->B:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->C:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->D:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->E:I

    iput-boolean v0, p0, Lcom/webengage/sdk/android/l4;->F:Z

    iput v0, p0, Lcom/webengage/sdk/android/l4;->G:I

    return-void
.end method

.method public static a([B)Lcom/webengage/sdk/android/l4;
    .locals 1

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/l4;

    invoke-direct {v0}, Lcom/webengage/sdk/android/l4;-><init>()V

    invoke-virtual {v0, p0}, Lcom/webengage/sdk/android/l4;->b([B)I

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 0
    const/4 v0, -0x1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->G:I

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/webengage/sdk/android/l4$a;

    iget p1, p1, Lcom/webengage/sdk/android/l4$a;->b:I

    iput p1, p0, Lcom/webengage/sdk/android/l4;->G:I

    :cond_0
    iget p1, p0, Lcom/webengage/sdk/android/l4;->G:I

    return p1
.end method

.method public a()V
    .locals 28

    .line 0
    move-object/from16 v0, p0

    iget v1, v0, Lcom/webengage/sdk/android/l4;->t:I

    iget v2, v0, Lcom/webengage/sdk/android/l4;->u:I

    mul-int/2addr v1, v2

    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->L:[B

    if-eqz v2, :cond_0

    array-length v2, v2

    if-ge v2, v1, :cond_1

    :cond_0
    new-array v2, v1, [B

    iput-object v2, v0, Lcom/webengage/sdk/android/l4;->L:[B

    :cond_1
    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->I:[S

    const/16 v3, 0x1000

    if-nez v2, :cond_2

    new-array v2, v3, [S

    iput-object v2, v0, Lcom/webengage/sdk/android/l4;->I:[S

    :cond_2
    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->J:[B

    if-nez v2, :cond_3

    new-array v2, v3, [B

    iput-object v2, v0, Lcom/webengage/sdk/android/l4;->J:[B

    :cond_3
    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->K:[B

    if-nez v2, :cond_4

    const/16 v2, 0x1001

    new-array v2, v2, [B

    iput-object v2, v0, Lcom/webengage/sdk/android/l4;->K:[B

    :cond_4
    invoke-virtual {v0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v2

    const/4 v4, 0x1

    shl-int v5, v4, v2

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v5, 0x2

    add-int/2addr v2, v4

    shl-int v8, v4, v2

    sub-int/2addr v8, v4

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v5, :cond_5

    iget-object v11, v0, Lcom/webengage/sdk/android/l4;->I:[S

    aput-short v9, v11, v10

    iget-object v11, v0, Lcom/webengage/sdk/android/l4;->J:[B

    int-to-byte v12, v10

    aput-byte v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    iget-object v10, v0, Lcom/webengage/sdk/android/l4;->B:[B

    const/4 v11, -0x1

    move/from16 v22, v2

    move/from16 v20, v7

    move/from16 v21, v8

    move v12, v9

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v23, v11

    :goto_1
    if-ge v12, v1, :cond_10

    if-nez v13, :cond_7

    invoke-virtual {v0}, Lcom/webengage/sdk/android/l4;->f()I

    move-result v13

    if-gtz v13, :cond_6

    iput v4, v0, Lcom/webengage/sdk/android/l4;->b:I

    goto/16 :goto_5

    :cond_6
    move v15, v9

    :cond_7
    move/from16 v24, v4

    aget-byte v4, v10, v15

    and-int/lit16 v4, v4, 0xff

    shl-int v4, v4, v16

    add-int v17, v17, v4

    add-int/lit8 v16, v16, 0x8

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v13, v11

    move/from16 v4, v16

    move/from16 v9, v19

    move/from16 v3, v20

    move/from16 v11, v22

    move/from16 v22, v2

    move/from16 v2, v23

    :goto_2
    move/from16 v23, v4

    if-lt v4, v11, :cond_9

    and-int v4, v17, v21

    shr-int v17, v17, v11

    sub-int v23, v23, v11

    if-ne v4, v5, :cond_8

    move v3, v7

    move/from16 v21, v8

    move/from16 v11, v22

    move/from16 v4, v23

    const/4 v2, -0x1

    goto :goto_2

    :cond_8
    if-ne v4, v6, :cond_a

    :cond_9
    move/from16 v20, v3

    move/from16 v19, v9

    move/from16 v16, v23

    move/from16 v4, v24

    const/16 v3, 0x1000

    const/4 v9, 0x0

    move/from16 v23, v2

    move/from16 v2, v22

    move/from16 v22, v11

    const/4 v11, -0x1

    goto :goto_1

    :cond_a
    move/from16 v25, v6

    const/4 v6, -0x1

    if-ne v2, v6, :cond_b

    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->L:[B

    iget-object v9, v0, Lcom/webengage/sdk/android/l4;->J:[B

    aget-byte v9, v9, v4

    aput-byte v9, v2, v18

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v12, v12, 0x1

    move v2, v4

    move v9, v2

    move/from16 v4, v23

    move/from16 v6, v25

    goto :goto_2

    :cond_b
    if-lt v4, v3, :cond_c

    iget-object v6, v0, Lcom/webengage/sdk/android/l4;->K:[B

    int-to-byte v9, v9

    aput-byte v9, v6, v14

    add-int/lit8 v14, v14, 0x1

    move v6, v2

    goto :goto_3

    :cond_c
    move v6, v4

    :goto_3
    if-lt v6, v5, :cond_d

    iget-object v9, v0, Lcom/webengage/sdk/android/l4;->K:[B

    move/from16 v26, v4

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->J:[B

    aget-byte v4, v4, v6

    aput-byte v4, v9, v14

    add-int/lit8 v14, v14, 0x1

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->I:[S

    aget-short v6, v4, v6

    move/from16 v4, v26

    goto :goto_3

    :cond_d
    move/from16 v26, v4

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->J:[B

    aget-byte v4, v4, v6

    and-int/lit16 v9, v4, 0xff

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->L:[B

    int-to-byte v6, v9

    aput-byte v6, v4, v18

    :goto_4
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v12, v12, 0x1

    if-lez v14, :cond_e

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->L:[B

    move-object/from16 v27, v4

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->K:[B

    add-int/lit8 v14, v14, -0x1

    aget-byte v4, v4, v14

    aput-byte v4, v27, v18

    goto :goto_4

    :cond_e
    const/16 v4, 0x1000

    if-ge v3, v4, :cond_f

    iget-object v4, v0, Lcom/webengage/sdk/android/l4;->I:[S

    int-to-short v2, v2

    aput-short v2, v4, v3

    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->J:[B

    aput-byte v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    and-int v2, v3, v21

    const/16 v4, 0x1000

    if-nez v2, :cond_f

    if-ge v3, v4, :cond_f

    add-int/lit8 v11, v11, 0x1

    add-int v21, v21, v3

    :cond_f
    move/from16 v4, v23

    move/from16 v6, v25

    move/from16 v2, v26

    goto/16 :goto_2

    :cond_10
    :goto_5
    iget-object v2, v0, Lcom/webengage/sdk/android/l4;->L:[B

    move/from16 v9, v18

    const/4 v3, 0x0

    invoke-static {v2, v9, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public b([B)I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->c()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/l4;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/webengage/sdk/android/l4;->a:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->i()V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->g()V

    iget p1, p0, Lcom/webengage/sdk/android/l4;->N:I

    if-gez p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/webengage/sdk/android/l4;->b:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, Lcom/webengage/sdk/android/l4;->b:I

    return p1
.end method

.method public b(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->M:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/webengage/sdk/android/l4$a;

    iget-object p1, p1, Lcom/webengage/sdk/android/l4$a;->a:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/l4;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->b:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->M:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->h:[I

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->i:[I

    return-void
.end method

.method public c(I)[I
    .locals 9

    .line 0
    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    :try_start_0
    iget-object v1, p0, Lcom/webengage/sdk/android/l4;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v1, 0x100

    new-array v1, v1, [I
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    :try_start_1
    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v7

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    const/4 v1, 0x0

    :catch_1
    const/4 p1, 0x1

    iput p1, p0, Lcom/webengage/sdk/android/l4;->b:I

    return-object v1
.end method

.method public d()I
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->b:I

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 8

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->r:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->s:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->t:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->u:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/webengage/sdk/android/l4;->o:Z

    and-int/lit8 v1, v0, 0x7

    add-int/2addr v1, v3

    int-to-double v4, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v1, v4

    iput v1, p0, Lcom/webengage/sdk/android/l4;->q:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/webengage/sdk/android/l4;->p:Z

    iget-boolean v0, p0, Lcom/webengage/sdk/android/l4;->o:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/webengage/sdk/android/l4;->c(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->i:[I

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->j:[I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->h:[I

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->j:[I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->k:I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->H:I

    if-ne v0, v1, :cond_3

    iput v2, p0, Lcom/webengage/sdk/android/l4;->l:I

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/webengage/sdk/android/l4;->F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->j:[I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->H:I

    aget v4, v0, v1

    aput v2, v0, v1

    move v2, v4

    :cond_4
    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->j:[I

    if-nez v0, :cond_5

    iput v3, p0, Lcom/webengage/sdk/android/l4;->b:I

    :cond_5
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->a()V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->o()V

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    return-void

    :cond_7
    iget v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->c:I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->d:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->z:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->n()V

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->M:Ljava/util/ArrayList;

    new-instance v1, Lcom/webengage/sdk/android/l4$a;

    iget-object v3, p0, Lcom/webengage/sdk/android/l4;->z:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/webengage/sdk/android/l4;->G:I

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/l4$a;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/webengage/sdk/android/l4;->F:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->j:[I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->H:I

    aput v2, v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->m()V

    return-void
.end method

.method public f()I
    .locals 4

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->C:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/webengage/sdk/android/l4;->C:I

    if-ge v1, v0, :cond_0

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/webengage/sdk/android/l4;->a:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/webengage/sdk/android/l4;->B:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->b:I

    :cond_0
    return v1
.end method

.method public g()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    iput v4, p0, Lcom/webengage/sdk/android/l4;->b:I

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->e()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_5

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_6

    const/16 v3, 0xff

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->f()I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    :goto_1
    const/16 v4, 0xb

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/webengage/sdk/android/l4;->B:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->k()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->h()V

    goto :goto_0

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->o()V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public h()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    and-int/lit8 v1, v0, 0x1c

    shr-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/webengage/sdk/android/l4;->D:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, p0, Lcom/webengage/sdk/android/l4;->D:I

    :cond_0
    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/webengage/sdk/android/l4;->F:Z

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/webengage/sdk/android/l4;->G:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->H:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    return-void
.end method

.method public i()V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->b:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->j()V

    iget-boolean v0, p0, Lcom/webengage/sdk/android/l4;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/webengage/sdk/android/l4;->f:I

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/l4;->c(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->h:[I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->k:I

    aget v0, v0, v1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->l:I

    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->c:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->l()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->d:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/webengage/sdk/android/l4;->e:Z

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    shl-int v0, v1, v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->f:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->k:I

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->n:I

    return-void
.end method

.method public k()V
    .locals 3

    .line 0
    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->f()I

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->B:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, p0, Lcom/webengage/sdk/android/l4;->g:I

    :cond_1
    iget v0, p0, Lcom/webengage/sdk/android/l4;->C:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public l()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->d()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public m()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/l4;->D:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->E:I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->r:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->v:I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->s:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->w:I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->t:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->x:I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->u:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->y:I

    iget-object v0, p0, Lcom/webengage/sdk/android/l4;->z:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->A:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/webengage/sdk/android/l4;->l:I

    iput v0, p0, Lcom/webengage/sdk/android/l4;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/webengage/sdk/android/l4;->D:I

    iput-boolean v0, p0, Lcom/webengage/sdk/android/l4;->F:Z

    iput v0, p0, Lcom/webengage/sdk/android/l4;->G:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->i:[I

    return-void
.end method

.method public n()V
    .locals 13

    .line 0
    iget v0, p0, Lcom/webengage/sdk/android/l4;->c:I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->d:I

    mul-int/2addr v0, v1

    new-array v2, v0, [I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->E:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-lez v0, :cond_4

    if-ne v0, v9, :cond_1

    iget v0, p0, Lcom/webengage/sdk/android/l4;->N:I

    add-int/lit8 v1, v0, -0x2

    if-lez v1, :cond_0

    sub-int/2addr v0, v9

    invoke-virtual {p0, v0}, Lcom/webengage/sdk/android/l4;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->A:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/webengage/sdk/android/l4;->A:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget v4, p0, Lcom/webengage/sdk/android/l4;->c:I

    iget v8, p0, Lcom/webengage/sdk/android/l4;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v0, p0, Lcom/webengage/sdk/android/l4;->E:I

    if-ne v0, v11, :cond_4

    iget-boolean v0, p0, Lcom/webengage/sdk/android/l4;->F:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/webengage/sdk/android/l4;->m:I

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    move v1, v10

    :goto_3
    iget v3, p0, Lcom/webengage/sdk/android/l4;->y:I

    if-ge v1, v3, :cond_4

    iget v3, p0, Lcom/webengage/sdk/android/l4;->w:I

    add-int/2addr v3, v1

    iget v4, p0, Lcom/webengage/sdk/android/l4;->c:I

    mul-int/2addr v3, v4

    iget v4, p0, Lcom/webengage/sdk/android/l4;->v:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/webengage/sdk/android/l4;->x:I

    add-int/2addr v4, v3

    :goto_4
    if-ge v3, v4, :cond_3

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    const/16 v1, 0x8

    move v4, v0

    move v3, v10

    :goto_5
    iget v5, p0, Lcom/webengage/sdk/android/l4;->u:I

    if-ge v10, v5, :cond_d

    iget-boolean v6, p0, Lcom/webengage/sdk/android/l4;->p:Z

    if-eqz v6, :cond_9

    if-lt v3, v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    if-eq v4, v11, :cond_7

    if-eq v4, v9, :cond_6

    if-eq v4, v5, :cond_5

    goto :goto_6

    :cond_5
    move v3, v0

    move v1, v11

    goto :goto_6

    :cond_6
    move v1, v5

    move v3, v11

    goto :goto_6

    :cond_7
    move v3, v5

    :cond_8
    :goto_6
    add-int v5, v3, v1

    goto :goto_7

    :cond_9
    move v5, v3

    move v3, v10

    :goto_7
    iget v6, p0, Lcom/webengage/sdk/android/l4;->s:I

    add-int/2addr v3, v6

    iget v6, p0, Lcom/webengage/sdk/android/l4;->d:I

    if-ge v3, v6, :cond_c

    iget v6, p0, Lcom/webengage/sdk/android/l4;->c:I

    mul-int/2addr v3, v6

    iget v7, p0, Lcom/webengage/sdk/android/l4;->r:I

    add-int/2addr v7, v3

    iget v8, p0, Lcom/webengage/sdk/android/l4;->t:I

    add-int v12, v7, v8

    add-int/2addr v3, v6

    if-ge v3, v12, :cond_a

    move v12, v3

    :cond_a
    mul-int/2addr v8, v10

    :goto_8
    if-ge v7, v12, :cond_c

    iget-object v3, p0, Lcom/webengage/sdk/android/l4;->L:[B

    add-int/lit8 v6, v8, 0x1

    aget-byte v3, v3, v8

    and-int/lit16 v3, v3, 0xff

    iget-object v8, p0, Lcom/webengage/sdk/android/l4;->j:[I

    aget v3, v8, v3

    if-eqz v3, :cond_b

    aput v3, v2, v7

    :cond_b
    add-int/lit8 v7, v7, 0x1

    move v8, v6

    goto :goto_8

    :cond_c
    add-int/lit8 v10, v10, 0x1

    move v3, v5

    goto :goto_5

    :cond_d
    iget v0, p0, Lcom/webengage/sdk/android/l4;->c:I

    iget v1, p0, Lcom/webengage/sdk/android/l4;->d:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/webengage/sdk/android/l4;->z:Landroid/graphics/Bitmap;

    return-void
.end method

.method public o()V
    .locals 1

    .line 0
    :cond_0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->f()I

    iget v0, p0, Lcom/webengage/sdk/android/l4;->C:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/webengage/sdk/android/l4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
