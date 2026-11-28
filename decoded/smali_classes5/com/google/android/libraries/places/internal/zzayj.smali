.class public final Lcom/google/android/libraries/places/internal/zzayj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzayj;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzazn;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:[[Ljava/lang/Object;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzh:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayg;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzd:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzayj;->zza:Lcom/google/android/libraries/places/internal/zzayj;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zza:Lcom/google/android/libraries/places/internal/zzazn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzb:Lcom/google/android/libraries/places/internal/zzazn;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzb:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzc:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzd:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zze:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzf:Ljava/lang/Boolean;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzf:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzg:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzg:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzh:Ljava/lang/Integer;

    return-void
.end method

.method private static zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;
    .locals 2

    .line 0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayg;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzb:Lcom/google/android/libraries/places/internal/zzazn;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zza:Lcom/google/android/libraries/places/internal/zzazn;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzc:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzb:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzd:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzf:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zze:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzg:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzf:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzh:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzg:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmn;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzb:Lcom/google/android/libraries/places/internal/zzazn;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    .line 3
    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    const-string v1, "callCredentials"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzc:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    const-string v1, "compressorName"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    const-string v2, "customOptions"

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzo()Z

    move-result v1

    const-string v2, "waitForReady"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zze(Ljava/lang/String;Z)Lcom/google/android/libraries/places/internal/zzmm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzg:Ljava/lang/Integer;

    const-string v2, "maxInboundMessageSize"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzh:Ljava/lang/Integer;

    const-string v2, "maxOutboundMessageSize"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    const-string v2, "streamTracerFactories"

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzmm;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzmm;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzmm;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzazn;)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzazn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zza:Lcom/google/android/libraries/places/internal/zzazn;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object p1
.end method

.method public final zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzb:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object p1
.end method

.method public final zzc(I)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzmt;->zzh(ZLjava/lang/String;I)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzf:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object p1
.end method

.method public final zzd(I)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzmt;->zzh(ZLjava/lang/String;I)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzg:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object p1
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzayh;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 9

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    .line 4
    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    .line 5
    aget-object v3, v3, v2

    aget-object v3, v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v2, v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v1

    .line 6
    :goto_2
    array-length v3, v3

    add-int/2addr v3, v6

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v3, v7, v1

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    .line 7
    array-length v8, v7

    invoke-static {v7, v1, v3, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    .line 8
    array-length v3, v3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p2, v5, v4

    aput-object v5, v2, v3

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzayg;->zzc:[[Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p2, v5, v4

    .line 9
    aput-object v5, v3, v2

    .line 8
    :goto_3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object p1
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzayu;)Lcom/google/android/libraries/places/internal/zzayj;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object p1

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzayg;->zzd:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object v0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzayj;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zze:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object v1
.end method

.method public final zzh()Lcom/google/android/libraries/places/internal/zzayj;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzayj;->zzp(Lcom/google/android/libraries/places/internal/zzayj;)Lcom/google/android/libraries/places/internal/zzayg;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzayg;->zze:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzayj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzayj;-><init>(Lcom/google/android/libraries/places/internal/zzayg;Lcom/google/android/libraries/places/internal/zzayi;)V

    return-object v1
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzazn;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzb:Lcom/google/android/libraries/places/internal/zzazn;

    return-object v0
.end method

.method public final zzj()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzg:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzk()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzh:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzayh;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzmt;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    .line 2
    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 3
    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzd:[[Ljava/lang/Object;

    .line 4
    aget-object p1, p1, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzayh;->zzb(Lcom/google/android/libraries/places/internal/zzayh;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final zzm()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zze:Ljava/util/List;

    return-object v0
.end method

.method public final zzn()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzc:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final zzo()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzayj;->zzf:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
