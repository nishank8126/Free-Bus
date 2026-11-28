.class public Lcom/webengage/sdk/android/r4;
.super Lcom/webengage/sdk/android/u3;
.source "SourceFile"


# instance fields
.field private final b:Lcom/webengage/sdk/android/u3;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/u3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/webengage/sdk/android/u3;-><init>()V

    iput-object p1, p0, Lcom/webengage/sdk/android/r4;->b:Lcom/webengage/sdk/android/u3;

    return-void
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/f1;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, Lcom/webengage/sdk/android/u3;->a(Lcom/webengage/sdk/android/f1;)V

    iget-object v0, p0, Lcom/webengage/sdk/android/r4;->b:Lcom/webengage/sdk/android/u3;

    invoke-virtual {v0, p1}, Lcom/webengage/sdk/android/u3;->a(Lcom/webengage/sdk/android/f1;)V

    return-void
.end method

.method public a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/webengage/sdk/android/r4;->b:Lcom/webengage/sdk/android/u3;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/webengage/sdk/android/u3;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V

    return-void
.end method
