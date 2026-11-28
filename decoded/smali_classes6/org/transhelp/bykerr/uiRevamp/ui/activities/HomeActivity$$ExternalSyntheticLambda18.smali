.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity$$ExternalSyntheticLambda18;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;->$r8$lambda$xk5Z27lmX9JaU16WmOdeVcgLN1c(Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
