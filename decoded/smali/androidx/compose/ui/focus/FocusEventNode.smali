.class public final Landroidx/compose/ui/focus/FocusEventNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "FocusEventModifier.kt"

# interfaces
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;


# instance fields
.field public onFocusEvent:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 50
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusEventNode;->onFocusEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V
    .locals 1

    .line 54
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusEventNode;->onFocusEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setOnFocusEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 50
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusEventNode;->onFocusEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method
