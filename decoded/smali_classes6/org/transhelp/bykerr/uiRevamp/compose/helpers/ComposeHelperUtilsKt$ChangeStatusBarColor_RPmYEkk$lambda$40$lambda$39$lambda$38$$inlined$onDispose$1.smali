.class public final Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt;->ChangeStatusBarColor-RPmYEkk(Landroid/content/Context;JLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic $it$inlined:Landroid/view/Window;

.field public final synthetic $originalColor$inlined:I


# direct methods
.method public constructor <init>(Landroid/view/Window;I)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;->$it$inlined:Landroid/view/Window;

    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;->$originalColor$inlined:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;->$it$inlined:Landroid/view/Window;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;->$originalColor$inlined:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/helpers/ComposeHelperUtilsKt$ChangeStatusBarColor_RPmYEkk$lambda$40$lambda$39$lambda$38$$inlined$onDispose$1;->$it$inlined:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    return-void
.end method
