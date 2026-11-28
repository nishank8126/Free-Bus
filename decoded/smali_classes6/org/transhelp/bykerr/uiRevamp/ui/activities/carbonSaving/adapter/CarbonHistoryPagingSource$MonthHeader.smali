.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;
.super Ljava/lang/Object;
.source "CarbonHistoryPagingSource.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthHeader"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final month:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMonth()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryPagingSource$MonthHeader;->month:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthHeader(month="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
