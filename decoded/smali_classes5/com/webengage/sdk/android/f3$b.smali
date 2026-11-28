.class public final enum Lcom/webengage/sdk/android/f3$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/f3$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/webengage/sdk/android/f3$b;

.field public static final enum b:Lcom/webengage/sdk/android/f3$b;

.field private static final synthetic c:[Lcom/webengage/sdk/android/f3$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/f3$b;

    const-string v1, "BLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/webengage/sdk/android/f3$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/f3$b;->a:Lcom/webengage/sdk/android/f3$b;

    new-instance v1, Lcom/webengage/sdk/android/f3$b;

    const-string v3, "INLINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/f3$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/f3$b;->b:Lcom/webengage/sdk/android/f3$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/webengage/sdk/android/f3$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/webengage/sdk/android/f3$b;->c:[Lcom/webengage/sdk/android/f3$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/f3$b;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/f3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/f3$b;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/f3$b;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/f3$b;->c:[Lcom/webengage/sdk/android/f3$b;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/f3$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/f3$b;

    return-object v0
.end method
