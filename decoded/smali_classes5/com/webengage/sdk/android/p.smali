.class public Lcom/webengage/sdk/android/p;
.super Lcom/webengage/sdk/android/s4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/k3;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/s4;-><init>(Lcom/webengage/sdk/android/k3;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/b3;)V
    .locals 2

    .line 0
    const-string v0, "border"

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/webengage/sdk/android/q;

    invoke-virtual {p0}, Lcom/webengage/sdk/android/u3;->a()Lcom/webengage/sdk/android/f1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/webengage/sdk/android/f1;->f()Z

    move-result v1

    invoke-direct {v0, p5, p3, p4, v1}, Lcom/webengage/sdk/android/q;-><init>(Lcom/webengage/sdk/android/f3;IIZ)V

    invoke-virtual {p6, v0, p3, p4}, Lcom/webengage/sdk/android/b3;->a(Ljava/lang/Object;II)V

    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/webengage/sdk/android/s4;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/b3;)V

    return-void
.end method
