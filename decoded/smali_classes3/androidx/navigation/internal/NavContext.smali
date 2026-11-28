.class public final Landroidx/navigation/internal/NavContext;
.super Ljava/lang/Object;
.source "NavContext.android.kt"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/internal/NavContext;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getApplication()Ljava/lang/Object;
    .locals 3

    .line 36
    iget-object v0, p0, Landroidx/navigation/internal/NavContext;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/Application;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 25
    iget-object v0, p0, Landroidx/navigation/internal/NavContext;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getResourceName(I)Ljava/lang/String;
    .locals 1

    .line 29
    :try_start_0
    iget-object v0, p0, Landroidx/navigation/internal/NavContext;->context:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 31
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
