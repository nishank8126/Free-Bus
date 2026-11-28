.class final Lcom/google/android/gms/internal/ads/zzlg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.5.0"


# static fields
.field private static final zzu:Lcom/google/android/gms/internal/ads/zzur;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbv;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzur;

.field public final zzc:J

.field public final zzd:J

.field public final zze:I

.field public final zzf:Lcom/google/android/gms/internal/ads/zzig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzg:Z

.field public final zzh:Lcom/google/android/gms/internal/ads/zzwr;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzyk;

.field public final zzj:Ljava/util/List;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzur;

.field public final zzl:Z

.field public final zzm:I

.field public final zzn:I

.field public final zzo:Lcom/google/android/gms/internal/ads/zzbj;

.field public final zzp:Z

.field public volatile zzq:J

.field public volatile zzr:J

.field public volatile zzs:J

.field public volatile zzt:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzur;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzur;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzlg;->zzu:Lcom/google/android/gms/internal/ads/zzur;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V
    .locals 0
    .param p8    # Lcom/google/android/gms/internal/ads/zzig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iput p15, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    move/from16 p1, p16

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzp:Z

    return-void
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzyk;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 27

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzlg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzlg;->zzu:Lcom/google/android/gms/internal/ads/zzur;

    sget-object v10, Lcom/google/android/gms/internal/ads/zzwr;->zza:Lcom/google/android/gms/internal/ads/zzwr;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfzo;->zzn()Lcom/google/android/gms/internal/ads/zzfzo;

    move-result-object v12

    sget-object v17, Lcom/google/android/gms/internal/ads/zzbj;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/ads/zzur;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzlg;->zzu:Lcom/google/android/gms/internal/ads/zzur;

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzur;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 28
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    move-wide/from16 v23, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    move-wide/from16 v25, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    const/16 v27, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzur;JJJJLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 28
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    const/16 v27, 0x0

    move-wide/from16 v23, p2

    move-wide/from16 v21, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v1
.end method

.method public final zzc(ZII)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 28
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    move-wide/from16 v19, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    move-wide/from16 v21, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    move-wide/from16 v23, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    move-wide/from16 v25, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    const/16 v27, 0x0

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, p3

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzig;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 28
    .param p1    # Lcom/google/android/gms/internal/ads/zzig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    move-object v9, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    const/16 v27, 0x0

    move-object v1, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v1
.end method

.method public final zze(I)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 28
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    const/16 v27, 0x0

    move/from16 v8, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    return-object v1
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzbv;)Lcom/google/android/gms/internal/ads/zzlg;
    .locals 30
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlg;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzb:Lcom/google/android/gms/internal/ads/zzur;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzc:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzd:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzf:Lcom/google/android/gms/internal/ads/zzig;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzg:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzh:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzi:Lcom/google/android/gms/internal/ads/zzyk;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzj:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzk:Lcom/google/android/gms/internal/ads/zzur;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzm:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzo:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v19, v1

    move/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzq:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzr:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzs:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzlg;->zzt:J

    const/16 v27, 0x0

    move-wide/from16 v28, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/zzlg;-><init>(Lcom/google/android/gms/internal/ads/zzbv;Lcom/google/android/gms/internal/ads/zzur;JJILcom/google/android/gms/internal/ads/zzig;ZLcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzyk;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzur;ZIILcom/google/android/gms/internal/ads/zzbj;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final zzi()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlg;->zze:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzl:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlg;->zzn:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
