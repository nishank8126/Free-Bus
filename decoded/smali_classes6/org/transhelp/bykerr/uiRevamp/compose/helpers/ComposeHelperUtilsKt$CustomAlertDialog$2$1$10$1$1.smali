.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;
.super Ljava/lang/Object;
.source "ComposeHelperUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->CustomAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $posAction:Lkotlin/jvm/functions/Function0;

.field public final synthetic $setShowDialog:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;->$setShowDialog:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;->$posAction:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 288
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 289
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;->$setShowDialog:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$CustomAlertDialog$2$1$10$1$1;->$posAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
