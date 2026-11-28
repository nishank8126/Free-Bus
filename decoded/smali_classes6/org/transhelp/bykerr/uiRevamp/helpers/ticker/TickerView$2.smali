.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$2;
.super Ljava/lang/Object;
.source "TickerView.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 192
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 195
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView$2;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->-$$Nest$mstartNextAnimation(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;)V

    return-void
.end method
