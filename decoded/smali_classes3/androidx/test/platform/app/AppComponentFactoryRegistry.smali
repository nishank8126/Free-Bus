.class public final Landroidx/test/platform/app/AppComponentFactoryRegistry;
.super Ljava/lang/Object;
.source "AppComponentFactoryRegistry.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/test/platform/app/AppComponentFactoryRegistry;

.field public static volatile appComponentFactory:Landroid/app/AppComponentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;

    invoke-direct {v0}, Landroidx/test/platform/app/AppComponentFactoryRegistry;-><init>()V

    sput-object v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;->INSTANCE:Landroidx/test/platform/app/AppComponentFactoryRegistry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 2

    const-string v0, "cl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;->INSTANCE:Landroidx/test/platform/app/AppComponentFactoryRegistry;

    invoke-virtual {v0}, Landroidx/test/platform/app/AppComponentFactoryRegistry;->isVersionCodeAtLeastP()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 104
    sget-object v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;->appComponentFactory:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .locals 2

    const-string v0, "cl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;->INSTANCE:Landroidx/test/platform/app/AppComponentFactoryRegistry;

    invoke-virtual {v0}, Landroidx/test/platform/app/AppComponentFactoryRegistry;->isVersionCodeAtLeastP()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 79
    sget-object v0, Landroidx/test/platform/app/AppComponentFactoryRegistry;->appComponentFactory:Landroid/app/AppComponentFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroid/app/AppComponentFactory;->instantiateApplication(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final isVersionCodeAtLeastP()Z
    .locals 2

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
