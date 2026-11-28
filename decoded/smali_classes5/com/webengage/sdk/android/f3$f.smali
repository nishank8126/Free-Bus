.class public final enum Lcom/webengage/sdk/android/f3$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/f3$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/webengage/sdk/android/f3$f;

.field public static final enum b:Lcom/webengage/sdk/android/f3$f;

.field private static final synthetic c:[Lcom/webengage/sdk/android/f3$f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/f3$f;

    const-string v1, "UNDERLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/webengage/sdk/android/f3$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/f3$f;->a:Lcom/webengage/sdk/android/f3$f;

    new-instance v1, Lcom/webengage/sdk/android/f3$f;

    const-string v3, "LINETHROUGH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/f3$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/f3$f;->b:Lcom/webengage/sdk/android/f3$f;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/webengage/sdk/android/f3$f;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/webengage/sdk/android/f3$f;->c:[Lcom/webengage/sdk/android/f3$f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/f3$f;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/f3$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/f3$f;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/f3$f;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/f3$f;->c:[Lcom/webengage/sdk/android/f3$f;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/f3$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/f3$f;

    return-object v0
.end method
