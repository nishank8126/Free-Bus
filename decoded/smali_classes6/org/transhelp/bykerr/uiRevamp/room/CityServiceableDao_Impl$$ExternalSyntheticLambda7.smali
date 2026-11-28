.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao_Impl;->$r8$lambda$XivnBT8AuJiKnQKwG2R9xwsAoMM(Landroidx/sqlite/SQLiteConnection;)Lorg/transhelp/bykerr/uiRevamp/models/cityServices/SelectedCityModel;

    move-result-object p1

    return-object p1
.end method
