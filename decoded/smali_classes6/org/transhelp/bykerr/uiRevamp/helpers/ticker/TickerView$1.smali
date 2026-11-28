.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;
.super Ljava/lang/Object;
.source "TickerView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->-$$Nest$fgetcolumnManager(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;

    move-result-object v0

    .line 186
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 185
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerColumnManager;->setAnimationProgress(F)V

    .line 187
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->-$$Nest$mcheckForRelayout(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V

    .line 188
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
