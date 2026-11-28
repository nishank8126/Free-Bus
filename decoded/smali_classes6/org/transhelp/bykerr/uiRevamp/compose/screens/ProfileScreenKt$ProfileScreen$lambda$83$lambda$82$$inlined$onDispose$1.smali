.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->ProfileScreen(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic $croppedImage$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $job$inlined:Lkotlinx/coroutines/Job;

.field public final synthetic $uploadFile$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$job$inlined:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$croppedImage$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$uploadFile$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$job$inlined:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$croppedImage$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$48(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$croppedImage$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$49(Landroidx/compose/runtime/MutableState;Landroid/graphics/Bitmap;)V

    .line 71
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$ProfileScreen$lambda$83$lambda$82$$inlined$onDispose$1;->$uploadFile$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->access$ProfileScreen$lambda$44(Landroidx/compose/runtime/MutableState;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method
