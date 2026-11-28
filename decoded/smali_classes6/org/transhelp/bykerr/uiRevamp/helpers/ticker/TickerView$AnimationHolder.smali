.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;
.super Ljava/lang/Object;
.source "TickerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimationHolder"
.end annotation


# instance fields
.field public final animationDelayInMillis:J

.field public final animationDurationInMillis:J

.field public final animationInterpolator:Landroid/view/animation/Interpolator;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 704
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->text:Ljava/lang/String;

    .line 705
    iput-wide p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationDelayInMillis:J

    .line 706
    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationDurationInMillis:J

    .line 707
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;->animationInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$AnimationHolder;-><init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;)V

    return-void
.end method
