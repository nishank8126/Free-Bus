.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;
.super Ljava/lang/Object;
.source "AccountDeleteScreenTwo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $onEneteredReason:Lkotlin/jvm/functions/Function2;

.field public final synthetic $textValue:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$textValue:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$onEneteredReason:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 495
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa

    if-gt v0, v1, :cond_0

    .line 497
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$textValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 498
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$onEneteredReason:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/AccountDeleteScreenTwoKt$CheckboxWithEditText$2$5$2$1;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
