.class final Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnnotatedString.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/AnnotatedStringKt;->substringWithoutParagraphStyles(Landroidx/compose/ui/text/AnnotatedString;II)Landroidx/compose/ui/text/AnnotatedString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;->INSTANCE:Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/AnnotatedString$Annotation;)Ljava/lang/Boolean;
    .locals 0

    .line 1236
    instance-of p1, p1, Landroidx/compose/ui/text/ParagraphStyle;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1236
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedStringKt$substringWithoutParagraphStyles$1;->invoke(Landroidx/compose/ui/text/AnnotatedString$Annotation;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
