.class public Lcom/webengage/sdk/android/p3;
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
    new-instance p1, Landroid/text/style/SuperscriptSpan;

    invoke-direct {p1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-virtual {p5, p1, p3, p4}, Lcom/webengage/sdk/android/b3;->a(Ljava/lang/Object;II)V

    return-void
.end method
