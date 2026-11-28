.class public final Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;
.super Ljava/lang/Object;
.source "SearchQueryRedbusResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchQueryRedbusResponseListItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DIFFUTIL$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cityName"
        }
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final latitude:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final longitude:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6cQhIWrkOgxztoZ090qUNyvJC9A()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->DIFFUTIL_delegate$lambda$1()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$fBQ4nOM5gRRCA2tA8zzBd6BtSKM(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->DIFFUTIL_delegate$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->Companion:Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->DIFFUTIL$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final DIFFUTIL_delegate$lambda$1()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 3

    .line 23
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    return-object v0
.end method

.method private static final DIFFUTIL_delegate$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)Z
    .locals 1

    const-string v0, "old"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDIFFUTIL$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 11
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->DIFFUTIL$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatitude()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongitude()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityId:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->latitude:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->longitude:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->cityName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SearchQueryRedbusResponseListItem(cityId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cityName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
