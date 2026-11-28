.class public abstract Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "Hilt_CarbonSavingDashboardActivity.java"


# instance fields
.field public injected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->injected:Z

    .line 20
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->_initHiltInternal()V

    return-void
.end method

.method private _initHiltInternal()V
    .locals 1

    .line 24
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    return-void
.end method


# virtual methods
.method public inject()V
    .locals 2

    .line 33
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->injected:Z

    .line 35
    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/hilt/internal/GeneratedComponentManagerHolder;

    invoke-interface {v0}, Ldagger/hilt/internal/GeneratedComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;

    invoke-interface {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity_GeneratedInjector;->injectCarbonSavingDashboardActivity(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    :cond_0
    return-void
.end method
