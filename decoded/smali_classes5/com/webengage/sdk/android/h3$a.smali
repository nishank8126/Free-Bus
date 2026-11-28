.class synthetic Lcom/webengage/sdk/android/h3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/webengage/sdk/android/f3$f;->values()[Lcom/webengage/sdk/android/f3$f;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/webengage/sdk/android/h3$a;->b:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/webengage/sdk/android/f3$f;->a:Lcom/webengage/sdk/android/f3$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/webengage/sdk/android/h3$a;->b:[I

    sget-object v3, Lcom/webengage/sdk/android/f3$f;->b:Lcom/webengage/sdk/android/f3$f;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/webengage/sdk/android/f3$e;->values()[Lcom/webengage/sdk/android/f3$e;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/webengage/sdk/android/h3$a;->a:[I

    :try_start_2
    sget-object v3, Lcom/webengage/sdk/android/f3$e;->a:Lcom/webengage/sdk/android/f3$e;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/webengage/sdk/android/h3$a;->a:[I

    sget-object v2, Lcom/webengage/sdk/android/f3$e;->b:Lcom/webengage/sdk/android/f3$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/webengage/sdk/android/h3$a;->a:[I

    sget-object v1, Lcom/webengage/sdk/android/f3$e;->c:Lcom/webengage/sdk/android/f3$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
