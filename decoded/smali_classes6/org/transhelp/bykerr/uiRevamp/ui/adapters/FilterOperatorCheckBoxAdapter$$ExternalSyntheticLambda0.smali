.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;->$r8$lambda$sOeF-YuxLw07zGDaGcEjcc4hJQw(Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
