.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter$-CC;
.super Ljava/lang/Object;
.source "ApiHelperAdapter.kt"


# direct methods
.method public static synthetic getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;ILjava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p9, :cond_2

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move p5, v0

    .line 70
    :cond_1
    invoke-interface/range {p0 .. p7}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;->getBusScheduleByRoute(ILjava/lang/String;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getBusScheduleByRoute"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getBusSchedulesByRoute$default(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;ILjava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)Lretrofit2/Response;
    .locals 1

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move p5, v0

    .line 152
    :cond_1
    invoke-interface/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;->getBusSchedulesByRoute(ILjava/lang/String;IIILjava/lang/String;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getBusSchedulesByRoute"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getRailLine$default(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 111
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;->getRailLine(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getRailLine"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getRailStationByRouteId$default(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 113
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;->getRailStationByRouteId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getRailStationByRouteId"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic searchRailStation$default(Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 109
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/api/adapterAPI/ApiHelperAdapter;->searchRailStation(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: searchRailStation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
