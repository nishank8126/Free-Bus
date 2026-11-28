.class public Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;
.super Ljava/lang/Object;
.source "OnSwipeTouchListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener$GestureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final gestureDetector:Landroid/view/GestureDetector;

.field public xDelta:I

.field public yDelta:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener$GestureListener;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener$GestureListener;-><init>(Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public onSwipe()V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 19
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    iget p1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->xDelta:I

    .line 23
    iget p1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v1, p1

    iput v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->yDelta:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    iget v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->xDelta:I

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->yDelta:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    if-eqz p1, :cond_4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/OnSwipeTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
