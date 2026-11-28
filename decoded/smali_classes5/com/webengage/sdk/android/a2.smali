.class public Lcom/webengage/sdk/android/a2;
.super Lcom/webengage/sdk/android/r4;
.source "SourceFile"


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(ILcom/webengage/sdk/android/u3;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, Lcom/webengage/sdk/android/r4;-><init>(Lcom/webengage/sdk/android/u3;)V

    iput p1, p0, Lcom/webengage/sdk/android/a2;->c:I

    return-void
.end method


# virtual methods
.method public a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V
    .locals 0

    .line 0
    invoke-super/range {p0 .. p5}, Lcom/webengage/sdk/android/r4;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V

    move-object p1, p0

    const/4 p3, 0x0

    :goto_0
    iget p4, p1, Lcom/webengage/sdk/android/a2;->c:I

    if-ge p3, p4, :cond_0

    invoke-virtual {p0, p2}, Lcom/webengage/sdk/android/u3;->a(Landroid/text/SpannableStringBuilder;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
