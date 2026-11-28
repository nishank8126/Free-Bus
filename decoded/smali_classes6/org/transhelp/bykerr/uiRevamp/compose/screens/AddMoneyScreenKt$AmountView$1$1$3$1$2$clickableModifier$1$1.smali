.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;
.super Ljava/lang/Object;
.source "AddMoneyScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt;->AmountView(Landroidx/compose/runtime/MutableState;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;->$onSelect:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 582
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 582
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;->$onSelect:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AddMoneyScreenKt$AmountView$1$1$3$1$2$clickableModifier$1$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
