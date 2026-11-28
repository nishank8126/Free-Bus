.class public final Landroidx/compose/ui/tooling/ComposeViewAdapter_androidKt;
.super Ljava/lang/Object;
.source "ComposeViewAdapter.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final emptyContent:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 80
    sget-object v0, Landroidx/compose/ui/tooling/ComposableSingletons$ComposeViewAdapter_androidKt;->INSTANCE:Landroidx/compose/ui/tooling/ComposableSingletons$ComposeViewAdapter_androidKt;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/ComposableSingletons$ComposeViewAdapter_androidKt;->getLambda-1$ui_tooling_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/tooling/ComposeViewAdapter_androidKt;->emptyContent:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$getEmptyContent$p()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/tooling/ComposeViewAdapter_androidKt;->emptyContent:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
