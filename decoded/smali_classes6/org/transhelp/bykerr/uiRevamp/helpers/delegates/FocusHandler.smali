.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
.super Ljava/lang/Object;
.source "FocusHandler.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/DelegateProp;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/DelegateProp<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public focused:Z

.field public final onFocus:Lkotlin/jvm/functions/Function0;

.field public final unFocus:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onFocus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unFocus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->onFocus:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->unFocus:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getFocused()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->focused:Z

    return v0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 0

    .line 0
    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setFocused(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->onFocus:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->unFocus:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    .line 15
    :goto_1
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->focused:Z

    return-void
.end method
