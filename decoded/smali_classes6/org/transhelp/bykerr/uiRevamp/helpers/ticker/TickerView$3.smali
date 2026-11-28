.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TickerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

.field public final synthetic val$startNextAnimation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;Ljava/lang/Runnable;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->val$startNextAnimation:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 201
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->-$$Nest$fgetcolumnManager(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->onAnimationEnd()V

    .line 202
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->-$$Nest$mcheckForRelayout(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V

    .line 203
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 205
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 206
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->val$startNextAnimation:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 208
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$3;->val$startNextAnimation:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
