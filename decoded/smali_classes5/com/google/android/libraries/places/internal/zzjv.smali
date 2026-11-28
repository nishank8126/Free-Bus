.class public final Lcom/google/android/libraries/places/internal/zzjv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zznx;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const-string v26, "viewport"

    const-string v27, "websiteUri"

    const-string v1, "iconMaskBaseUri"

    const-string v2, "id"

    const-string v3, "internationalPhoneNumber"

    const-string v4, "location"

    const-string v5, "photos"

    const-string v6, "plusCode"

    const-string v7, "priceLevel"

    const-string v8, "primaryType"

    const-string v9, "primaryTypeDisplayName"

    const-string v10, "rating"

    const-string v11, "regularOpeningHours"

    const-string v12, "regularSecondaryOpeningHours"

    const-string v13, "reservable"

    const-string v14, "reviews"

    const-string v15, "servesBeer"

    const-string v16, "servesBreakfast"

    const-string v17, "servesBrunch"

    const-string v18, "servesDinner"

    const-string v19, "servesLunch"

    const-string v20, "servesVegetarianFood"

    const-string v21, "servesWine"

    const-string v22, "takeout"

    const-string v23, "types"

    const-string v24, "userRatingCount"

    const-string v25, "utcOffsetMinutes"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v40

    const-string v38, "formattedAddress"

    const-string v39, "iconBackgroundColor"

    const-string v28, "accessibilityOptions"

    const-string v29, "addressComponents"

    const-string v30, "attributions"

    const-string v31, "businessStatus"

    const-string v32, "curbsidePickup"

    const-string v33, "currentOpeningHours"

    const-string v34, "delivery"

    const-string v35, "dineIn"

    const-string v36, "displayName"

    const-string v37, "editorialSummary"

    invoke-static/range {v28 .. v40}, Lcom/google/android/libraries/places/internal/zznx;->zzo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zznx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzjv;->zza:Lcom/google/android/libraries/places/internal/zznx;

    return-void
.end method

.method public static zza(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "attributions"

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjv;->zzc(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "attributions"

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjv;->zzc(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzc(Ljava/util/List;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "places."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, ","

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmh;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzmh;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzmh;->zzf(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
