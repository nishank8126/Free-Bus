.class public final Lcom/google/android/libraries/places/internal/zzaza;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzazb;


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzazb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaza;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaza;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaza;->zza:Lcom/google/android/libraries/places/internal/zzazb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "identity"

    return-object v0
.end method
