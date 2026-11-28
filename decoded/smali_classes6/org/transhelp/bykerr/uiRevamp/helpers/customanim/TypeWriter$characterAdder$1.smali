.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;
.super Ljava/lang/Object;
.source "TypeWriter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMText$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMIndex$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)I

    move-result v3

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$setMIndex$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;I)V

    invoke-interface {v1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMText$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMIndex$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)I

    move-result v0

    if-gt v0, v2, :cond_2

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMHandler$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter$characterAdder$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;->access$getMDelay$p(Lorg/transhelp/bykerr/uiRevamp/helpers/customanim/TypeWriter;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
