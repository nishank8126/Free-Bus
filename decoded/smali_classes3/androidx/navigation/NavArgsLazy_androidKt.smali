.class public final Landroidx/navigation/NavArgsLazy_androidKt;
.super Ljava/lang/Object;
.source "NavArgsLazy.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final methodMap:Landroidx/collection/ArrayMap;

.field public static final methodSignature:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Landroidx/navigation/NavArgsLazy_androidKt;->methodSignature:[Ljava/lang/Class;

    .line 26
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Landroidx/navigation/NavArgsLazy_androidKt;->methodMap:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public static final getMethodMap()Landroidx/collection/ArrayMap;
    .locals 1

    .line 26
    sget-object v0, Landroidx/navigation/NavArgsLazy_androidKt;->methodMap:Landroidx/collection/ArrayMap;

    return-object v0
.end method

.method public static final getMethodSignature()[Ljava/lang/Class;
    .locals 1

    .line 25
    sget-object v0, Landroidx/navigation/NavArgsLazy_androidKt;->methodSignature:[Ljava/lang/Class;

    return-object v0
.end method
