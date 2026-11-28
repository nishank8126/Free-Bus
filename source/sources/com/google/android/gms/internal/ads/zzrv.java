package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzrv implements zzsl {
    private final zzfxg zza;
    private final zzfxg zzb;
    private boolean zzc;

    public zzrv(int i) {
        zzrt zzrtVar = new zzrt(i);
        zzru zzruVar = new zzru(i);
        this.zza = zzrtVar;
        this.zzb = zzruVar;
        this.zzc = true;
    }

    public static /* synthetic */ HandlerThread zza(int i) {
        return new HandlerThread(zzrx.zzt(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
    }

    public static /* synthetic */ HandlerThread zzb(int i) {
        return new HandlerThread(zzrx.zzt(i, "ExoPlayer:MediaCodecQueueingThread:"));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[Catch: Exception -> 0x0037, TryCatch #1 {Exception -> 0x0037, blocks: (B:4:0x001d, B:6:0x0023, B:10:0x002e, B:15:0x003a, B:18:0x0054, B:17:0x0043), top: B:40:0x001d }] */
    public final zzrx zzc(zzsk zzskVar) throws Exception {
        Exception exc;
        MediaCodec mediaCodecCreateByCodecName;
        zzso zzsbVar;
        int i;
        String str = zzskVar.zza.zza;
        zzrx zzrxVar = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (this.zzc) {
                    zzad zzadVar = zzskVar.zzc;
                    int i2 = zzen.zza;
                    if (i2 >= 34 && (i2 >= 35 || zzbg.zzi(zzadVar.zzo))) {
                        zzsbVar = new zzto(mediaCodecCreateByCodecName);
                        i = 4;
                    } else {
                        zzsbVar = new zzsb(mediaCodecCreateByCodecName, zzb(((zzru) this.zzb).zza));
                        i = 0;
                    }
                } else {
                    zzsbVar = new zzsb(mediaCodecCreateByCodecName, zzb(((zzru) this.zzb).zza));
                    i = 0;
                }
                zzso zzsoVar = zzsbVar;
                int i3 = i;
                zzrx zzrxVar2 = new zzrx(mediaCodecCreateByCodecName, zza(((zzrt) this.zza).zza), zzsoVar, zzskVar.zzf, null);
                try {
                    Trace.endSection();
                    Surface surface = zzskVar.zzd;
                    if (surface == null && zzskVar.zza.zzh && zzen.zza >= 35) {
                        i3 |= 8;
                    }
                    zzrx.zzh(zzrxVar2, zzskVar.zzb, surface, null, i3);
                    return zzrxVar2;
                } catch (Exception e) {
                    exc = e;
                    zzrxVar = zzrxVar2;
                    if (zzrxVar != null) {
                        zzrxVar.zzm();
                        throw exc;
                    }
                    if (mediaCodecCreateByCodecName == null) {
                        throw exc;
                    }
                    mediaCodecCreateByCodecName.release();
                    throw exc;
                }
            } catch (Exception e2) {
                exc = e2;
            }
        } catch (Exception e3) {
            exc = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzsl
    public final /* bridge */ /* synthetic */ zzsn zzd(zzsk zzskVar) throws IOException {
        throw null;
    }

    public final void zze(boolean z) {
        this.zzc = true;
    }
}
