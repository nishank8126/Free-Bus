.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment$onViewMount$$inlined$postDelayed$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;->onViewMount()V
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
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment$onViewMount$$inlined$postDelayed$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 415
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment$onViewMount$$inlined$postDelayed$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment$onViewMount$$inlined$postDelayed$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SearchAirportRailFragment;

    const v3, 0x7f1405a7

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity$Companion;->setToolbarTitle(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewAirportRailActivity;Ljava/lang/String;)V

    return-void
.end method
