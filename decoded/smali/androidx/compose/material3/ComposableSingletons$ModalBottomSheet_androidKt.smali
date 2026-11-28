.class public final Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;
.super Ljava/lang/Object;
.source "ModalBottomSheet.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function2;

.field public static lambda-2:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;

    .line 243
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt$lambda-1$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt$lambda-1$1;

    const v1, -0x46cc9018

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    const v0, -0x5719aad

    .line 336
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt$lambda-2$1;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-2$material3_release()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 0
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
