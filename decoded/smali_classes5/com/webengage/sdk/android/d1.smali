.class public Lcom/webengage/sdk/android/d1;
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
    add-int/lit8 v4, p4, 0x1

    new-instance p4, Lcom/webengage/sdk/android/e1;

    invoke-direct {p4, p5, p3, v4}, Lcom/webengage/sdk/android/e1;-><init>(Lcom/webengage/sdk/android/f3;II)V

    invoke-virtual {p6, p4, p3, v4}, Lcom/webengage/sdk/android/b3;->a(Ljava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lcom/webengage/sdk/android/u3;->a(Landroid/text/SpannableStringBuilder;)Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-super/range {v0 .. v6}, Lcom/webengage/sdk/android/s4;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/f3;Lcom/webengage/sdk/android/b3;)V

    return-void
.end method
