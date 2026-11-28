.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TypeWriter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final characterAdder:Ljava/lang/Runnable;

.field public mDelay:J

.field public final mHandler:Landroid/os/Handler;

.field public mIndex:I

.field public mText:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1f4

    .line 12
    iput-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mDelay:J

    .line 20
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mHandler:Landroid/os/Handler;

    .line 21
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->characterAdder:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x1f4

    .line 12
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mDelay:J

    .line 20
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mHandler:Landroid/os/Handler;

    .line 21
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->characterAdder:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMDelay$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)J
    .locals 2

    .line 9
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mDelay:J

    return-wide v0
.end method

.method public static final synthetic access$getMHandler$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)Landroid/os/Handler;
    .locals 0

    .line 9
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMIndex$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)I
    .locals 0

    .line 9
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mIndex:I

    return p0
.end method

.method public static final synthetic access$getMText$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)Ljava/lang/CharSequence;
    .locals 0

    .line 9
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic access$setMIndex$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;I)V
    .locals 0

    .line 9
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mIndex:I

    return-void
.end method


# virtual methods
.method public final animateText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mText:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mIndex:I

    .line 34
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->characterAdder:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->characterAdder:Ljava/lang/Runnable;

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mDelay:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setCharacterDelay(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->mDelay:J

    return-void
.end method
