.class public Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity$1;
.super Ljava/lang/Object;
.source "Hilt_CarbonSavingDashboardActivity.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 0

    .line 27
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;->inject()V

    return-void
.end method
