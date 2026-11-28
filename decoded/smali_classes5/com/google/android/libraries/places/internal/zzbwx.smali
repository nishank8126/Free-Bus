.class public final Lcom/google/android/libraries/places/internal/zzbwx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbww;->zzb(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbwx;->zzb:[B

    return-void
.end method

.method public static final zza()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbwx;->zzb:[B

    return-object v0
.end method
