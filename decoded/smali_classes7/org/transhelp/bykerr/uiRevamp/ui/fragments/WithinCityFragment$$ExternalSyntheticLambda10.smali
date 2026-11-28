.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment$$ExternalSyntheticLambda10;->f$1:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;->$r8$lambda$eJ5S_9mBHAF6Y3Yfap8l0yDUdps(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/WithinCityFragment;Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
