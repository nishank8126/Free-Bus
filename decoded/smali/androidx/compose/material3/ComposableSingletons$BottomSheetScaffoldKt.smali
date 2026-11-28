.class public final Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;
.super Ljava/lang/Object;
.source "BottomSheetScaffold.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function2;

.field public static lambda-2:Lkotlin/jvm/functions/Function3;

.field public static lambda-3:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;

    .line 121
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-1$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-1$1;

    const v1, -0x374651b8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    const v0, 0x370c8b02

    .line 124
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-2$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->lambda-2:Lkotlin/jvm/functions/Function3;

    const v0, 0x6b547a2b

    .line 359
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-3$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$BottomSheetScaffoldKt;->lambda-3:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
