.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao$-CC;
.super Ljava/lang/Object;
.source "CityServiceableDao.kt"


# direct methods
.method public static $default$insertCities(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 22
    invoke-interface {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;->insertCity(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic access$insertCities$jd(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Ljava/util/List;)V
    .locals 0

    .line 15
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao$-CC;->$default$insertCities(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Ljava/util/List;)V

    return-void
.end method
