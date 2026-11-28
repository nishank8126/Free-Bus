.class public Lcom/webengage/sdk/android/o1;
.super Lcom/webengage/sdk/android/u3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/u3;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V
    .locals 0

    .line 0
    const-string p2, "href"

    invoke-virtual {p1, p2}, Lorg/htmlcleaner/TagNode;->getAttributeByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/style/URLSpan;

    invoke-direct {p2, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2, p3, p4}, Lcom/webengage/sdk/android/b3;->a(Ljava/lang/Object;II)V

    return-void
.end method
