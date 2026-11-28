.class public final enum Lcom/webengage/sdk/android/i1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/webengage/sdk/android/i1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/webengage/sdk/android/i1$a;

.field public static final enum b:Lcom/webengage/sdk/android/i1$a;

.field public static final enum c:Lcom/webengage/sdk/android/i1$a;

.field public static final enum d:Lcom/webengage/sdk/android/i1$a;

.field private static final synthetic e:[Lcom/webengage/sdk/android/i1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lcom/webengage/sdk/android/i1$a;

    const-string v1, "FOUND_SEMICOLON_WHEN_READING_PROPERTY_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/webengage/sdk/android/i1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/webengage/sdk/android/i1$a;->a:Lcom/webengage/sdk/android/i1$a;

    new-instance v1, Lcom/webengage/sdk/android/i1$a;

    const-string v3, "FOUND_END_BRACKET_BEFORE_SEMICOLON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/webengage/sdk/android/i1$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/webengage/sdk/android/i1$a;->b:Lcom/webengage/sdk/android/i1$a;

    new-instance v3, Lcom/webengage/sdk/android/i1$a;

    const-string v5, "FOUND_COLON_WHEN_READING_SELECTOR_NAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/webengage/sdk/android/i1$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/webengage/sdk/android/i1$a;->c:Lcom/webengage/sdk/android/i1$a;

    new-instance v5, Lcom/webengage/sdk/android/i1$a;

    const-string v7, "FOUND_COLON_WHILE_READING_VALUE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/webengage/sdk/android/i1$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/webengage/sdk/android/i1$a;->d:Lcom/webengage/sdk/android/i1$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/webengage/sdk/android/i1$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/webengage/sdk/android/i1$a;->e:[Lcom/webengage/sdk/android/i1$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/webengage/sdk/android/i1$a;
    .locals 1

    .line 0
    const-class v0, Lcom/webengage/sdk/android/i1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/webengage/sdk/android/i1$a;

    return-object p0
.end method

.method public static values()[Lcom/webengage/sdk/android/i1$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/i1$a;->e:[Lcom/webengage/sdk/android/i1$a;

    invoke-virtual {v0}, [Lcom/webengage/sdk/android/i1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/webengage/sdk/android/i1$a;

    return-object v0
.end method
