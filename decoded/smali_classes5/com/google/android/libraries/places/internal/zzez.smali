.class final Lcom/google/android/libraries/places/internal/zzez;
.super Lcom/android/volley/toolbox/JsonObjectRequest;
.source "com.google.android.libraries.places:places@@3.5.0"


# instance fields
.field final synthetic zza:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzfa;ILjava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzez;->zza:Ljava/util/Map;

    const/4 p2, 0x0

    const/4 p4, 0x0

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/android/volley/toolbox/JsonObjectRequest;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzez;->zza:Ljava/util/Map;

    return-object v0
.end method
