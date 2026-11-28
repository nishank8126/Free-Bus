.class Lcom/webengage/sdk/android/t3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/AlignmentSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/webengage/sdk/android/t3;->a(Lorg/htmlcleaner/TagNode;Landroid/text/SpannableStringBuilder;IILcom/webengage/sdk/android/b3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/t3;


# direct methods
.method public constructor <init>(Lcom/webengage/sdk/android/t3;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/t3$a;->a:Lcom/webengage/sdk/android/t3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    .line 0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0
.end method
