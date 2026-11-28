.class public abstract Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;
.super Landroidx/multidex/MultiDexApplication;
.source "Hilt_TummocApplication.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public final componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

.field public injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->injected:Z

    .line 21
    new-instance v0, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;)V

    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;-><init>(Ldagger/hilt/android/internal/managers/ComponentSupplier;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-object v0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    move-result-object v0

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hiltInternalInject()V
    .locals 2

    .line 48
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->injected:Z

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication_GeneratedInjector;->injectTummocApplication(Lorg/transhelp/bykerr/uiRevamp/TummocApplication;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 43
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/Hilt_TummocApplication;->hiltInternalInject()V

    .line 44
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
