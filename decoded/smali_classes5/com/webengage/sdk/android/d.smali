.class public Lcom/webengage/sdk/android/d;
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
    .locals 7

    .line 0
    const-string v0, "align"

    invoke-virtual {p1, v0}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/webengage/sdk/android/f3$e;->c:Lcom/webengage/sdk/android/f3$e;

    :goto_0
    invoke-virtual {p5, v0}, Lcom/webengage/sdk/android/f3;->a(Lcom/webengage/sdk/android/f3$e;)Lcom/webengage/sdk/android/f3;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_1

    :cond_1
    const-string v1, "center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/webengage/sdk/android/f3$e;->b:Lcom/webengage/sdk/android/f3$e;

    goto :goto_0

    :cond_2
    const-string v1, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/webengage/sdk/android/f3$e;->a:Lcom/webengage/sdk/android/f3$e;

    goto :goto_0

    :goto_1
    invoke-super/range {v0 .. v6}, Lcom/webengage/sdk/android/s4;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/b3;)V

    return-void
.end method
