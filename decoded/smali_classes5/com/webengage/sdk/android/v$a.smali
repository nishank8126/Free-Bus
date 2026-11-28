.class Lcom/webengage/sdk/android/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/webengage/sdk/android/v$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/webengage/sdk/android/v$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/v$a;->a:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/f1;)Lcom/webengage/sdk/android/f3;
    .locals 2

    .line 0
    new-instance p2, Lcom/webengage/sdk/android/j3;

    iget-object v0, p0, Lcom/webengage/sdk/android/v$a;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/webengage/sdk/android/j3$a;->b:Lcom/webengage/sdk/android/j3$a;

    invoke-direct {p2, v0, v1}, Lcom/webengage/sdk/android/j3;-><init>(FLcom/webengage/sdk/android/j3$a;)V

    invoke-virtual {p1, p2}, Lcom/webengage/sdk/android/f3;->b(Lcom/webengage/sdk/android/j3;)Lcom/webengage/sdk/android/f3;

    move-result-object p1

    return-object p1
.end method
