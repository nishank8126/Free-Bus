.class public final Lcom/google/android/libraries/places/internal/zzsa;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzf:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzg:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzh:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzi:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzj:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzk:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzl:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzm:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzn:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzo:Lcom/google/android/libraries/places/internal/zzob;

.field private static final zzp:Lcom/google/android/libraries/places/internal/zzob;


# instance fields
.field private final zzq:Ljava/lang/String;

.field private final zzr:Ljava/util/Map;

.field private final zzs:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v0, "svg"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v6, "meta"

    const-string v7, "object"

    const-string v2, "applet"

    const-string v3, "base"

    const-string v4, "embed"

    const-string v5, "math"

    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzob;->zzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zza:Lcom/google/android/libraries/places/internal/zzob;

    .line 2
    const-string v0, "script"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzb:Lcom/google/android/libraries/places/internal/zzob;

    const-string v1, "style"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzc:Lcom/google/android/libraries/places/internal/zzob;

    const-string v1, "track"

    const-string v2, "wbr"

    const-string v3, "link"

    const-string v4, "param"

    const-string v5, "source"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "img"

    const-string v11, "input"

    .line 4
    const-string v6, "area"

    const-string v7, "br"

    const-string v8, "col"

    const-string v9, "hr"

    invoke-static/range {v6 .. v12}, Lcom/google/android/libraries/places/internal/zzob;->zzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzd:Lcom/google/android/libraries/places/internal/zzob;

    .line 5
    const-string v1, "input"

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/places/internal/zzsa;->zze:Lcom/google/android/libraries/places/internal/zzob;

    .line 6
    const-string v2, "form"

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/places/internal/zzsa;->zzf:Lcom/google/android/libraries/places/internal/zzob;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzg:Lcom/google/android/libraries/places/internal/zzob;

    .line 8
    const-string v0, "button"

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzob;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/places/internal/zzsa;->zzh:Lcom/google/android/libraries/places/internal/zzob;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzob;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzi:Lcom/google/android/libraries/places/internal/zzob;

    const-string v0, "a"

    const-string v3, "area"

    .line 10
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzob;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzj:Lcom/google/android/libraries/places/internal/zzob;

    const-string v15, "search"

    const-string v16, "subresource"

    const-string v6, "icon"

    const-string v7, "license"

    const-string v8, "next"

    const-string v9, "prefetch"

    const-string v10, "dns-prefetch"

    const-string v11, "prerender"

    const-string v12, "preconnect"

    const-string v13, "preload"

    const-string v14, "prev"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v23

    const-string v21, "cite"

    const-string v22, "help"

    .line 11
    const-string v17, "alternate"

    const-string v18, "author"

    const-string v19, "bookmark"

    const-string v20, "canonical"

    invoke-static/range {v17 .. v23}, Lcom/google/android/libraries/places/internal/zzob;->zzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzk:Lcom/google/android/libraries/places/internal/zzob;

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzl:Lcom/google/android/libraries/places/internal/zzob;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzm:Lcom/google/android/libraries/places/internal/zzob;

    const-string v0, "textarea"

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzob;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzn:Lcom/google/android/libraries/places/internal/zzob;

    const-string v0, "img"

    const-string v2, "video"

    .line 15
    const-string v3, "audio"

    invoke-static {v3, v0, v1, v5, v2}, Lcom/google/android/libraries/places/internal/zzob;->zzo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzo:Lcom/google/android/libraries/places/internal/zzob;

    const-string v0, "iframe"

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzob;->zzl(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzob;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzp:Lcom/google/android/libraries/places/internal/zzob;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzr:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzs:Ljava/util/List;

    const-string p1, "[a-z0-9-]+"

    .line 3
    const-string v0, "a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzsa;->zza:Lcom/google/android/libraries/places/internal/zzob;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Element \"a\" is not supported."

    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid element name \"a\". Only lowercase letters, numbers and \'-\' allowed."

    .line 4
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzrz;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzr:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v3, " "

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\""

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzrw;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzsa;->zzd:Lcom/google/android/libraries/places/internal/zzob;

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 9
    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzs:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v1, "</"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzrz;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzrz;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzsa;
    .locals 4

    const v0, 0xfffd

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzakj;->zza(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzrw;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzrz;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzrz;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array v1, p1, [Lcom/google/android/libraries/places/internal/zzrz;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzd:Lcom/google/android/libraries/places/internal/zzob;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, p1

    const-string v2, "Element \"%s\" is a void element and so cannot have content."

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 6
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzr(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzb:Lcom/google/android/libraries/places/internal/zzob;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, p1

    const-string v2, "Element \"%s\" requires SafeScript contents, not SafeHTML or text."

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 8
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzmt;->zzr(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzc:Lcom/google/android/libraries/places/internal/zzob;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr p1, v1

    const-string v1, "Element \"%s\" requires SafeStyleSheet contents, not SafeHTML or text."

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzmt;->zzr(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzs:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzrz;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzrz;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzsb;)Lcom/google/android/libraries/places/internal/zzsa;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsa;->zzj:Lcom/google/android/libraries/places/internal/zzob;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "link"

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attribute \"href\" with a SafeUrl value can only be used by one of the following elements: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzq:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzr:Ljava/util/Map;

    const-string v1, "rel"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/libraries/places/internal/zzsa;->zzk:Lcom/google/android/libraries/places/internal/zzob;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zznt;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SafeUrl values for the href attribute are not allowed on <link rel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">. Did you intend to use a TrustedResourceUrl?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzsb;->zza()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsa;->zzr:Ljava/util/Map;

    const v1, 0xfffd

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/places/internal/zzakj;->zza(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "href"

    .line 6
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
