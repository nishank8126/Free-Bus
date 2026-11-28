.class public Lcom/webengage/sdk/android/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/webengage/sdk/android/l4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/m4;->a:Lcom/webengage/sdk/android/l4;

    return-void
.end method


# virtual methods
.method public a()Lcom/webengage/sdk/android/l4;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/m4;->a:Lcom/webengage/sdk/android/l4;

    return-object v0
.end method

.method public a(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lcom/webengage/sdk/android/m4;->a(Ljava/io/InputStream;I)[B

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/webengage/sdk/android/l4;->a([B)Lcom/webengage/sdk/android/l4;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/m4;->a:Lcom/webengage/sdk/android/l4;

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/webengage/sdk/android/m4;->a:Lcom/webengage/sdk/android/l4;

    iget v2, v1, Lcom/webengage/sdk/android/l4;->N:I

    if-ge p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/webengage/sdk/android/l4;->b(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public a(Landroid/widget/RemoteViews;Ljava/util/List;Landroid/content/Context;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/webengage/sdk/android/m4;->a()Lcom/webengage/sdk/android/l4;

    move-result-object v0

    new-instance v1, Lcom/webengage/sdk/android/actions/render/g;

    invoke-direct {v1}, Lcom/webengage/sdk/android/actions/render/g;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget v7, Lcom/webengage/sdk/android/R$layout;->gif_item:I

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/webengage/sdk/android/l4;->a(I)I

    move-result v6

    add-int/2addr v3, v6

    sget v6, Lcom/webengage/sdk/android/R$id;->gif_image:I

    invoke-virtual {v1, v4, v5, v6}, Lcom/webengage/sdk/android/actions/render/g;->a(Landroid/graphics/Bitmap;Landroid/widget/RemoteViews;I)V

    invoke-virtual {p1, p4, v5}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    div-int/2addr v3, p2

    const-string p2, "setFlipInterval"

    invoke-virtual {p1, p4, p2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/io/InputStream;I)[B
    .locals 9

    .line 0
    const/4 v0, 0x0

    if-ltz p2, :cond_c

    const/4 v1, 0x0

    move v3, v0

    move-object v2, v1

    :cond_0
    const/16 v4, 0x2000

    :try_start_0
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v5, v4, [B

    move v6, v0

    :goto_0
    sub-int v7, v4, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p1, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-lez v7, :cond_1

    add-int/2addr v6, v7

    sub-int/2addr p2, v7

    goto :goto_0

    :cond_1
    if-lez v6, :cond_6

    const v8, 0x7ffffff7

    sub-int/2addr v8, v3

    if-lt v8, v6, :cond_5

    if-ge v6, v4, :cond_2

    invoke-static {v5, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    :cond_2
    add-int/2addr v3, v6

    if-nez v2, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;

    const-string p2, "Out of memory"

    invoke-direct {p1, p2}, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    if-ltz v7, :cond_7

    if-gtz p2, :cond_0

    :cond_7
    if-nez v1, :cond_a

    if-eqz v2, :cond_9

    array-length p1, v2

    if-ne p1, v3, :cond_8

    return-object v2

    :cond_8
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;

    const-string p2, "No byte to read"

    invoke-direct {p1, p2}, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-array p1, v3, [B

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v4

    sub-int/2addr v3, v4

    goto :goto_2

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;

    const-string p2, "len < 0"

    invoke-direct {p1, p2}, Lcom/webengage/sdk/android/actions/exception/ImageLoadException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array p1, v0, [B

    return-object p1
.end method
