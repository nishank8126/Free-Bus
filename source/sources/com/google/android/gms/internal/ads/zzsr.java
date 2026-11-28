package com.google.android.gms.internal.ads;

import android.media.MediaCodecInfo;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import com.google.android.exoplayer2.mediacodec.MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline0;
import com.google.android.exoplayer2.mediacodec.MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline1;
import com.google.android.exoplayer2.mediacodec.MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline2;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzsr {
    /* JADX WARN: Code duplicated, block: B:13:0x0027 A[EDGE_INSN: B:13:0x0027->B:31:0x008f BREAK  A[LOOP:0: B:17:0x0042->B:30:0x008c]] */
    @DoNotInline
    public static int zza(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints2 = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints2 == null || supportedPerformancePoints2.isEmpty()) {
            return 0;
        }
        int iZzb = zzb(supportedPerformancePoints2, MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline0.m(i, i2, (int) d));
        boolean z = true;
        if (iZzb == 1 && zzss.zza == null) {
            if (zzen.zza >= 35) {
                z = false;
                break;
            }
            try {
                zzab zzabVar = new zzab();
                zzabVar.zzZ("video/avc");
                zzad zzadVarZzaf = zzabVar.zzaf();
                if (zzadVarZzaf.zzo != null) {
                    List listZze = zztl.zze(zzta.zza, zzadVarZzaf, false, false);
                    for (int i3 = 0; i3 < listZze.size(); i3++) {
                        if (((zzsq) listZze.get(i3)).zzd != null && ((zzsq) listZze.get(i3)).zzd.getVideoCapabilities() != null && (supportedPerformancePoints = ((zzsq) listZze.get(i3)).zzd.getVideoCapabilities().getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                            MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline1.m();
                            if (zzb(supportedPerformancePoints, MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline0.m(1280, 720, 60)) == 1) {
                                break;
                            }
                            z = false;
                            break;
                        }
                    }
                }
            } catch (zztf unused) {
            }
            zzss.zza = Boolean.valueOf(z);
            if (zzss.zza.booleanValue()) {
                return 0;
            }
        }
        return iZzb;
    }

    private static int zzb(List list, MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint) {
        for (int i = 0; i < list.size(); i++) {
            if (MediaCodecInfo$Api29$$ExternalSyntheticApiModelOutline2.m(list.get(i)).covers(performancePoint)) {
                return 2;
            }
        }
        return 1;
    }
}
