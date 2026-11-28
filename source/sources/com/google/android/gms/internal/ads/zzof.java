package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline0;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline1;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline2;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline3;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline4;
import com.google.android.exoplayer2.analytics.MediaMetricsListener$$ExternalSyntheticApiModelOutline6;
import com.google.android.gms.location.places.Place;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.UUID;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
public final class zzof implements zzlz, zzog {
    private final Context zza;
    private final zzoh zzb;
    private final PlaybackSession zzc;

    @Nullable
    private String zzi;

    @Nullable
    private PlaybackMetrics.Builder zzj;
    private int zzk;

    @Nullable
    private zzbi zzn;

    @Nullable
    private zzoe zzo;

    @Nullable
    private zzoe zzp;

    @Nullable
    private zzoe zzq;

    @Nullable
    private zzad zzr;

    @Nullable
    private zzad zzs;

    @Nullable
    private zzad zzt;
    private boolean zzu;
    private boolean zzv;
    private int zzw;
    private int zzx;
    private int zzy;
    private boolean zzz;
    private final zzbu zze = new zzbu();
    private final zzbt zzf = new zzbt();
    private final HashMap zzh = new HashMap();
    private final HashMap zzg = new HashMap();
    private final long zzd = SystemClock.elapsedRealtime();
    private int zzl = 0;
    private int zzm = 0;

    private zzof(Context context, PlaybackSession playbackSession) {
        this.zza = context.getApplicationContext();
        this.zzc = playbackSession;
        zzod zzodVar = new zzod(zzod.zza);
        this.zzb = zzodVar;
        zzodVar.zzh(this);
    }

    @Nullable
    public static zzof zzb(Context context) {
        MediaMetricsManager mediaMetricsManagerM = MediaMetricsListener$$ExternalSyntheticApiModelOutline6.m(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerM == null) {
            return null;
        }
        return new zzof(context, mediaMetricsManagerM.createPlaybackSession());
    }

    @SuppressLint({"SwitchIntDef"})
    private static int zzr(int i) {
        switch (zzen.zzl(i)) {
            case 6002:
                return 24;
            case 6003:
                return 28;
            case 6004:
                return 25;
            case 6005:
                return 26;
            default:
                return 27;
        }
    }

    private final void zzs() {
        PlaybackMetrics.Builder builder = this.zzj;
        if (builder != null && this.zzz) {
            builder.setAudioUnderrunCount(this.zzy);
            this.zzj.setVideoFramesDropped(this.zzw);
            this.zzj.setVideoFramesPlayed(this.zzx);
            Long l = (Long) this.zzg.get(this.zzi);
            this.zzj.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.zzh.get(this.zzi);
            this.zzj.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.zzj.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.zzc.reportPlaybackMetrics(this.zzj.build());
        }
        this.zzj = null;
        this.zzi = null;
        this.zzy = 0;
        this.zzw = 0;
        this.zzx = 0;
        this.zzr = null;
        this.zzs = null;
        this.zzt = null;
        this.zzz = false;
    }

    private final void zzt(long j, @Nullable zzad zzadVar, int i) {
        if (Objects.equals(this.zzs, zzadVar)) {
            return;
        }
        int i2 = this.zzs == null ? 1 : 0;
        this.zzs = zzadVar;
        zzx(0, j, zzadVar, i2);
    }

    private final void zzu(long j, @Nullable zzad zzadVar, int i) {
        if (Objects.equals(this.zzt, zzadVar)) {
            return;
        }
        int i2 = this.zzt == null ? 1 : 0;
        this.zzt = zzadVar;
        zzx(2, j, zzadVar, i2);
    }

    @RequiresNonNull
    private final void zzv(zzbv zzbvVar, @Nullable zzur zzurVar) {
        int iZza;
        PlaybackMetrics.Builder builder = this.zzj;
        if (zzurVar == null || (iZza = zzbvVar.zza(zzurVar.zza)) == -1) {
            return;
        }
        int i = 0;
        zzbvVar.zzd(iZza, this.zzf, false);
        zzbvVar.zze(this.zzf.zzc, this.zze, 0L);
        zzar zzarVar = this.zze.zzd.zzb;
        if (zzarVar != null) {
            int iZzo = zzen.zzo(zzarVar.zza);
            if (iZzo == 0) {
                i = 3;
            } else if (iZzo != 1) {
                i = iZzo != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        zzbu zzbuVar = this.zze;
        long j = zzbuVar.zzm;
        if (j != -9223372036854775807L && !zzbuVar.zzk && !zzbuVar.zzi && !zzbuVar.zzb()) {
            builder.setMediaDurationMillis(zzen.zzv(j));
        }
        builder.setPlaybackType(true != this.zze.zzb() ? 1 : 2);
        this.zzz = true;
    }

    private final void zzw(long j, @Nullable zzad zzadVar, int i) {
        if (Objects.equals(this.zzr, zzadVar)) {
            return;
        }
        int i2 = this.zzr == null ? 1 : 0;
        this.zzr = zzadVar;
        zzx(1, j, zzadVar, i2);
    }

    private final void zzx(int i, long j, @Nullable zzad zzadVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = MediaMetricsListener$$ExternalSyntheticApiModelOutline2.m(i).setTimeSinceCreatedMillis(j - this.zzd);
        if (zzadVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = zzadVar.zzn;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = zzadVar.zzo;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = zzadVar.zzk;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = zzadVar.zzj;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = zzadVar.zzu;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = zzadVar.zzv;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = zzadVar.zzC;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = zzadVar.zzD;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = zzadVar.zzd;
            if (str4 != null) {
                int i8 = zzen.zza;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = zzadVar.zzw;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.zzz = true;
        this.zzc.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }

    @EnsuresNonNullIf
    private final boolean zzy(@Nullable zzoe zzoeVar) {
        if (zzoeVar != null) {
            return zzoeVar.zzc.equals(this.zzb.zze());
        }
        return false;
    }

    public final LogSessionId zza() {
        return this.zzc.getSessionId();
    }

    @Override // com.google.android.gms.internal.ads.zzog
    public final void zzc(zzlx zzlxVar, String str) {
        zzur zzurVar = zzlxVar.zzd;
        if (zzurVar == null || !zzurVar.zzb()) {
            zzs();
            this.zzi = str;
            this.zzj = MediaMetricsListener$$ExternalSyntheticApiModelOutline4.m().setPlayerName("AndroidXMedia3").setPlayerVersion("1.5.0-alpha01");
            zzv(zzlxVar.zzb, zzlxVar.zzd);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzog
    public final void zzd(zzlx zzlxVar, String str, boolean z) {
        zzur zzurVar = zzlxVar.zzd;
        if ((zzurVar == null || !zzurVar.zzb()) && str.equals(this.zzi)) {
            zzs();
        }
        this.zzg.remove(str);
        this.zzh.remove(str);
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final /* synthetic */ void zze(zzlx zzlxVar, zzad zzadVar, zzhy zzhyVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzf(zzlx zzlxVar, int i, long j, long j2) {
        zzur zzurVar = zzlxVar.zzd;
        if (zzurVar != null) {
            String strZzf = this.zzb.zzf(zzlxVar.zzb, zzurVar);
            Long l = (Long) this.zzh.get(strZzf);
            Long l2 = (Long) this.zzg.get(strZzf);
            this.zzh.put(strZzf, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            this.zzg.put(strZzf, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzg(zzlx zzlxVar, zzun zzunVar) {
        zzur zzurVar = zzlxVar.zzd;
        if (zzurVar == null) {
            return;
        }
        zzad zzadVar = zzunVar.zzb;
        zzadVar.getClass();
        zzoe zzoeVar = new zzoe(zzadVar, 0, this.zzb.zzf(zzlxVar.zzb, zzurVar));
        int i = zzunVar.zza;
        if (i != 0) {
            if (i == 1) {
                this.zzp = zzoeVar;
                return;
            } else if (i != 2) {
                if (i != 3) {
                    return;
                }
                this.zzq = zzoeVar;
                return;
            }
        }
        this.zzo = zzoeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final /* synthetic */ void zzh(zzlx zzlxVar, int i, long j) {
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0172  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x01fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x0203  */
    /* JADX WARN: Code duplicated, block: B:148:0x020f  */
    /* JADX WARN: Code duplicated, block: B:150:0x0215  */
    /* JADX WARN: Code duplicated, block: B:151:0x021b  */
    /* JADX WARN: Code duplicated, block: B:153:0x021f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0222  */
    /* JADX WARN: Code duplicated, block: B:156:0x0226  */
    /* JADX WARN: Code duplicated, block: B:157:0x022e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0232  */
    /* JADX WARN: Code duplicated, block: B:160:0x023a  */
    /* JADX WARN: Code duplicated, block: B:162:0x023e  */
    /* JADX WARN: Code duplicated, block: B:163:0x024a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0292  */
    /* JADX WARN: Code duplicated, block: B:175:0x0297  */
    /* JADX WARN: Code duplicated, block: B:177:0x029c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzi(zzbp zzbpVar, zzly zzlyVar) {
        int i;
        int i2;
        int iZzr;
        int i3;
        int errorCode;
        int iZzm;
        zzw zzwVar;
        int i4;
        int i5;
        if (zzlyVar.zzb() == 0) {
            return;
        }
        for (int i6 = 0; i6 < zzlyVar.zzb(); i6++) {
            int iZza = zzlyVar.zza(i6);
            zzlx zzlxVarZzc = zzlyVar.zzc(iZza);
            if (iZza == 0) {
                this.zzb.zzk(zzlxVarZzc);
            } else if (iZza == 11) {
                this.zzb.zzj(zzlxVarZzc, this.zzk);
            } else {
                this.zzb.zzi(zzlxVarZzc);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zzlyVar.zzd(0)) {
            zzlx zzlxVarZzc2 = zzlyVar.zzc(0);
            if (this.zzj != null) {
                zzv(zzlxVarZzc2.zzb, zzlxVarZzc2.zzd);
            }
        }
        if (zzlyVar.zzd(2) && this.zzj != null) {
            zzfzo zzfzoVarZza = zzbpVar.zzo().zza();
            int size = zzfzoVarZza.size();
            int i7 = 0;
            loop1: while (true) {
                if (i7 >= size) {
                    zzwVar = null;
                    break;
                }
                zzcc zzccVar = (zzcc) zzfzoVarZza.get(i7);
                int i8 = 0;
                while (true) {
                    i5 = i7 + 1;
                    if (i8 < zzccVar.zza) {
                        if (zzccVar.zzd(i8) && (zzwVar = zzccVar.zzb(i8).zzs) != null) {
                            break loop1;
                        } else {
                            i8++;
                        }
                    }
                }
                i7 = i5;
            }
            if (zzwVar != null) {
                PlaybackMetrics.Builder builder = this.zzj;
                int i9 = zzen.zza;
                int i10 = 0;
                while (true) {
                    if (i10 >= zzwVar.zzb) {
                        i4 = 1;
                        break;
                    }
                    UUID uuid = zzwVar.zza(i10).zza;
                    if (uuid.equals(zzj.zzd)) {
                        i4 = 3;
                        break;
                    } else if (uuid.equals(zzj.zze)) {
                        i4 = 2;
                        break;
                    } else {
                        if (uuid.equals(zzj.zzc)) {
                            i4 = 6;
                            break;
                        }
                        i10++;
                    }
                }
                builder.setDrmType(i4);
            }
        }
        if (zzlyVar.zzd(Place.TYPE_NEIGHBORHOOD)) {
            this.zzy++;
        }
        zzbi zzbiVar = this.zzn;
        if (zzbiVar != null) {
            Context context = this.zza;
            if (zzbiVar.zza == 1001) {
                i3 = 20;
            } else {
                zzig zzigVar = (zzig) zzbiVar;
                boolean z = zzigVar.zzc == 1;
                int i11 = zzigVar.zzg;
                Throwable cause = zzbiVar.getCause();
                cause.getClass();
                if (cause instanceof IOException) {
                    if (cause instanceof zzgw) {
                        iZzm = ((zzgw) cause).zzc;
                        i3 = 5;
                    } else if ((cause instanceof zzgv) || (cause instanceof zzbh)) {
                        iZzm = 0;
                        i3 = 11;
                    } else {
                        boolean z2 = cause instanceof zzgu;
                        if (z2 || (cause instanceof zzhe)) {
                            if (zzeb.zzb(context).zza() == 1) {
                                iZzm = 0;
                                i3 = 3;
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    iZzm = 0;
                                    i3 = 6;
                                } else if (cause2 instanceof SocketTimeoutException) {
                                    iZzm = 0;
                                    i3 = 7;
                                } else if (z2 && ((zzgu) cause).zzb == 1) {
                                    iZzm = 0;
                                    i3 = 4;
                                } else {
                                    iZzm = 0;
                                    i3 = 8;
                                }
                            }
                        } else if (zzbiVar.zza == 1002) {
                            i3 = 21;
                        } else if (cause instanceof zzri) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                errorCode = zzen.zzm(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                iZzr = zzr(errorCode);
                                int i12 = iZzr;
                                iZzm = errorCode;
                                i3 = i12;
                            } else if (zzen.zza >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                i3 = 27;
                            } else if (cause3 instanceof NotProvisionedException) {
                                i3 = 24;
                            } else if (cause3 instanceof DeniedByServerException) {
                                i3 = 29;
                            } else if (cause3 instanceof zzrs) {
                                iZzm = 0;
                                i3 = 23;
                            } else {
                                i3 = cause3 instanceof zzrh ? 28 : 30;
                            }
                        } else if ((cause instanceof zzgr) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            if ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) {
                                i3 = 32;
                            } else {
                                iZzm = 0;
                                i3 = 31;
                            }
                        } else {
                            iZzm = 0;
                            i3 = 9;
                        }
                    }
                } else if (z) {
                    i3 = 35;
                    if (i11 != 0 && i11 != 1) {
                        if (!z && i11 == 3) {
                            i3 = 15;
                        } else if (!z && i11 == 2) {
                            iZzm = 0;
                            i3 = 23;
                        } else if (cause instanceof zzsu) {
                            iZzm = zzen.zzm(((zzsu) cause).zzd);
                            i3 = 13;
                        } else {
                            iZzr = 14;
                            if (cause instanceof zzsp) {
                                errorCode = ((zzsp) cause).zzb;
                            } else if (cause instanceof OutOfMemoryError) {
                                i3 = 14;
                            } else if (cause instanceof zzpq) {
                                errorCode = ((zzpq) cause).zza;
                                iZzr = 17;
                            } else if (cause instanceof zzpt) {
                                errorCode = ((zzpt) cause).zza;
                                iZzr = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                iZzr = zzr(errorCode);
                            } else {
                                i3 = 22;
                            }
                            int i13 = iZzr;
                            iZzm = errorCode;
                            i3 = i13;
                        }
                    }
                } else if (!z) {
                    if (!z) {
                    }
                    if (cause instanceof zzsu) {
                        iZzm = zzen.zzm(((zzsu) cause).zzd);
                        i3 = 13;
                    } else {
                        iZzr = 14;
                        if (cause instanceof zzsp) {
                            errorCode = ((zzsp) cause).zzb;
                        } else if (cause instanceof OutOfMemoryError) {
                            i3 = 14;
                        } else if (cause instanceof zzpq) {
                            errorCode = ((zzpq) cause).zza;
                            iZzr = 17;
                        } else if (cause instanceof zzpt) {
                            errorCode = ((zzpt) cause).zza;
                            iZzr = 18;
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            iZzr = zzr(errorCode);
                        } else {
                            i3 = 22;
                        }
                        int i14 = iZzr;
                        iZzm = errorCode;
                        i3 = i14;
                    }
                } else {
                    if (!z) {
                    }
                    if (cause instanceof zzsu) {
                        iZzm = zzen.zzm(((zzsu) cause).zzd);
                        i3 = 13;
                    } else {
                        iZzr = 14;
                        if (cause instanceof zzsp) {
                            errorCode = ((zzsp) cause).zzb;
                        } else if (cause instanceof OutOfMemoryError) {
                            i3 = 14;
                        } else if (cause instanceof zzpq) {
                            errorCode = ((zzpq) cause).zza;
                            iZzr = 17;
                        } else if (cause instanceof zzpt) {
                            errorCode = ((zzpt) cause).zza;
                            iZzr = 18;
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            iZzr = zzr(errorCode);
                        } else {
                            i3 = 22;
                        }
                        int i15 = iZzr;
                        iZzm = errorCode;
                        i3 = i15;
                    }
                }
                this.zzc.reportPlaybackErrorEvent(MediaMetricsListener$$ExternalSyntheticApiModelOutline1.m().setTimeSinceCreatedMillis(jElapsedRealtime - this.zzd).setErrorCode(i3).setSubErrorCode(iZzm).setException(zzbiVar).build());
                this.zzz = true;
                this.zzn = null;
            }
            iZzm = 0;
            this.zzc.reportPlaybackErrorEvent(MediaMetricsListener$$ExternalSyntheticApiModelOutline1.m().setTimeSinceCreatedMillis(jElapsedRealtime - this.zzd).setErrorCode(i3).setSubErrorCode(iZzm).setException(zzbiVar).build());
            this.zzz = true;
            this.zzn = null;
        }
        if (zzlyVar.zzd(2)) {
            zzcd zzcdVarZzo = zzbpVar.zzo();
            boolean zZzb = zzcdVarZzo.zzb(2);
            boolean zZzb2 = zzcdVarZzo.zzb(1);
            boolean zZzb3 = zzcdVarZzo.zzb(3);
            if (zZzb || zZzb2) {
                if (!zZzb) {
                    zzw(jElapsedRealtime, null, 0);
                }
                if (!zZzb2) {
                    zzt(jElapsedRealtime, null, 0);
                }
                if (!zZzb3) {
                    zzu(jElapsedRealtime, null, 0);
                }
            } else if (zZzb3) {
                zZzb3 = true;
                if (!zZzb) {
                    zzw(jElapsedRealtime, null, 0);
                }
                if (!zZzb2) {
                    zzt(jElapsedRealtime, null, 0);
                }
                if (!zZzb3) {
                    zzu(jElapsedRealtime, null, 0);
                }
            }
        }
        if (zzy(this.zzo)) {
            zzad zzadVar = this.zzo.zza;
            if (zzadVar.zzv != -1) {
                zzw(jElapsedRealtime, zzadVar, 0);
                this.zzo = null;
            }
        }
        if (zzy(this.zzp)) {
            zzt(jElapsedRealtime, this.zzp.zza, 0);
            this.zzp = null;
        }
        if (zzy(this.zzq)) {
            zzu(jElapsedRealtime, this.zzq.zza, 0);
            this.zzq = null;
        }
        switch (zzeb.zzb(this.zza).zza()) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 9;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
            case 8:
            default:
                i = 1;
                break;
            case 7:
                i = 3;
                break;
            case 9:
                i = 8;
                break;
            case 10:
                i = 7;
                break;
        }
        if (i != this.zzm) {
            this.zzm = i;
            this.zzc.reportNetworkEvent(MediaMetricsListener$$ExternalSyntheticApiModelOutline3.m().setNetworkType(i).setTimeSinceCreatedMillis(jElapsedRealtime - this.zzd).build());
        }
        if (zzbpVar.zzf() != 2) {
            this.zzu = false;
        }
        if (((zzlu) zzbpVar).zzC() == null) {
            this.zzv = false;
        } else if (zzlyVar.zzd(10)) {
            this.zzv = true;
        }
        int iZzf = zzbpVar.zzf();
        if (this.zzu) {
            i2 = 5;
        } else if (this.zzv) {
            i2 = 13;
        } else {
            i2 = 4;
            if (iZzf == 4) {
                i2 = 11;
            } else if (iZzf == 2) {
                int i16 = this.zzl;
                if (i16 == 0 || i16 == 2 || i16 == 12) {
                    i2 = 2;
                } else if (zzbpVar.zzu()) {
                    i2 = zzbpVar.zzg() != 0 ? 10 : 6;
                } else {
                    i2 = 7;
                }
            } else if (iZzf != 3) {
                i2 = (iZzf != 1 || this.zzl == 0) ? this.zzl : 12;
            } else if (zzbpVar.zzu()) {
                i2 = zzbpVar.zzg() != 0 ? 9 : 3;
            }
        }
        if (this.zzl != i2) {
            this.zzl = i2;
            this.zzz = true;
            this.zzc.reportPlaybackStateEvent(MediaMetricsListener$$ExternalSyntheticApiModelOutline0.m().setState(this.zzl).setTimeSinceCreatedMillis(jElapsedRealtime - this.zzd).build());
        }
        if (zzlyVar.zzd(Place.TYPE_SUBPREMISE)) {
            this.zzb.zzg(zzlyVar.zzc(Place.TYPE_SUBPREMISE));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzj(zzlx zzlxVar, zzui zzuiVar, zzun zzunVar, IOException iOException, boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final /* synthetic */ void zzk(zzlx zzlxVar, int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzl(zzlx zzlxVar, zzbi zzbiVar) {
        this.zzn = zzbiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzm(zzlx zzlxVar, zzbn zzbnVar, zzbn zzbnVar2, int i) {
        if (i == 1) {
            this.zzu = true;
            i = 1;
        }
        this.zzk = i;
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final /* synthetic */ void zzn(zzlx zzlxVar, Object obj, long j) {
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzo(zzlx zzlxVar, zzhx zzhxVar) {
        this.zzw += zzhxVar.zzg;
        this.zzx += zzhxVar.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final /* synthetic */ void zzp(zzlx zzlxVar, zzad zzadVar, zzhy zzhyVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzlz
    public final void zzq(zzlx zzlxVar, zzci zzciVar) {
        zzoe zzoeVar = this.zzo;
        if (zzoeVar != null) {
            zzad zzadVar = zzoeVar.zza;
            if (zzadVar.zzv == -1) {
                zzab zzabVarZzb = zzadVar.zzb();
                zzabVarZzb.zzae(zzciVar.zzb);
                zzabVarZzb.zzJ(zzciVar.zzc);
                this.zzo = new zzoe(zzabVarZzb.zzaf(), 0, zzoeVar.zzc);
            }
        }
    }
}
