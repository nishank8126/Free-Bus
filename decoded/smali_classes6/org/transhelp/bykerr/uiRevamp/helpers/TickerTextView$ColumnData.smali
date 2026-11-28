.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;
.super Ljava/lang/Object;
.source "TickerTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ColumnData"
.end annotation


# instance fields
.field public scrollOffset:F

.field public final startChar:C

.field public final targetChar:C

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;CCF)V
    .locals 0

    .line 293
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-char p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->startChar:C

    .line 295
    iput-char p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->targetChar:C

    .line 296
    iput p4, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->scrollOffset:F

    return-void
.end method


# virtual methods
.method public final getScrollOffset()F
    .locals 1

    .line 296
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->scrollOffset:F

    return v0
.end method

.method public final getStartChar()C
    .locals 1

    .line 294
    iget-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->startChar:C

    return v0
.end method

.method public final getTargetChar()C
    .locals 1

    .line 295
    iget-char v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/TickerTextView$ColumnData;->targetChar:C

    return v0
.end method
