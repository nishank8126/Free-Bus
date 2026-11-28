package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.net.Uri;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzop {

    @VisibleForTesting
    static final zzfzr zzb;
    private final SparseArray zzd;
    private final int zze;
    public static final zzop zza = new zzop(zzfzo.zzo(zzon.zza));

    @SuppressLint({"InlinedApi"})
    private static final zzfzo zzc = zzfzo.zzq(2, 5, 6);

    static {
        zzfzq zzfzqVar = new zzfzq();
        zzfzqVar.zza(5, 6);
        zzfzqVar.zza(17, 6);
        zzfzqVar.zza(7, 6);
        zzfzqVar.zza(30, 10);
        zzfzqVar.zza(18, 6);
        zzfzqVar.zza(6, 8);
        zzfzqVar.zza(8, 8);
        zzfzqVar.zza(14, 8);
        zzb = zzfzqVar.zzc();
    }

    private zzop(List list) {
        this.zzd = new SparseArray();
        for (int i = 0; i < list.size(); i++) {
            zzon zzonVar = (zzon) list.get(i);
            this.zzd.put(zzonVar.zzb, zzonVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.zzd.size(); i2++) {
            iMax = Math.max(iMax, ((zzon) this.zzd.valueAt(i2)).zzc);
        }
        this.zze = iMax;
    }

    @Nullable
    public static Uri zza() {
        if (zzf()) {
            return Settings.Global.getUriFor("external_surround_sound_enabled");
        }
        return null;
    }

    @SuppressLint({"UnprotectedReceiver"})
    public static zzop zzc(Context context, zzg zzgVar, @Nullable zzow zzowVar) {
        return zzd(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), zzgVar, zzowVar);
    }

    @SuppressLint({"InlinedApi"})
    public static zzop zzd(Context context, @Nullable Intent intent, zzg zzgVar, @Nullable zzow zzowVar) {
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        if (zzowVar == null) {
            zzowVar = zzen.zza >= 33 ? zzom.zzb(audioManager, zzgVar) : null;
        }
        int i = zzen.zza;
        if (i >= 33 && (zzen.zzM(context) || zzen.zzI(context))) {
            return zzom.zza(audioManager, zzgVar);
        }
        if (i >= 23 && zzok.zza(audioManager, zzowVar)) {
            return zza;
        }
        zzfzs zzfzsVar = new zzfzs();
        zzfzsVar.zzf((Object) 2);
        if (i >= 29 && (zzen.zzM(context) || zzen.zzI(context))) {
            zzfzsVar.zzh(zzol.zzb(zzgVar));
            return new zzop(zze(zzgcr.zzh(zzfzsVar.zzi()), 10));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if ((z || zzf()) && Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            zzfzsVar.zzh(zzc);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new zzop(zze(zzgcr.zzh(zzfzsVar.zzi()), 10));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            zzfzsVar.zzh(zzgcr.zzg(intArrayExtra));
        }
        return new zzop(zze(zzgcr.zzh(zzfzsVar.zzi()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)));
    }

    private static zzfzo zze(@Nullable int[] iArr, int i) {
        zzfzl zzfzlVar = new zzfzl();
        for (int i2 : iArr) {
            zzfzlVar.zzf(new zzon(i2, i));
        }
        return zzfzlVar.zzi();
    }

    private static boolean zzf() {
        String str = zzen.zzc;
        return "Amazon".equals(str) || "Xiaomi".equals(str);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0045 A[RETURN] */
    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzop)) {
            return false;
        }
        zzop zzopVar = (zzop) obj;
        SparseArray sparseArray = this.zzd;
        SparseArray<?> sparseArray2 = zzopVar.zzd;
        if (zzen.zza < 31) {
            int size = sparseArray.size();
            if (size == sparseArray2.size()) {
                for (int i = 0; i < size; i++) {
                    if (Objects.equals(sparseArray.valueAt(i), sparseArray2.get(sparseArray.keyAt(i)))) {
                    }
                }
                if (this.zze == zzopVar.zze) {
                    return true;
                }
            }
        } else if (sparseArray.contentEquals(sparseArray2)) {
            if (this.zze == zzopVar.zze) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        int i = zzen.zza;
        SparseArray sparseArray = this.zzd;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iKeyAt = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iKeyAt = (((iKeyAt * 31) + sparseArray.keyAt(i2)) * 31) + Objects.hashCode(sparseArray.valueAt(i2));
            }
            iContentHashCode = iKeyAt;
        }
        return this.zze + (iContentHashCode * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.zze + ", audioProfiles=" + this.zzd.toString() + "]";
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002e  */
    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003a A[PHI: r0
      0x003a: PHI (r0v3 int) = (r0v2 int), (r0v7 int) binds: [B:11:0x002c, B:14:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    /* JADX WARN: Code duplicated, block: B:52:0x009d  */
    @Nullable
    public final Pair zzb(zzad zzadVar, zzg zzgVar) {
        String str = zzadVar.zzo;
        str.getClass();
        int iZza = zzbg.zza(str, zzadVar.zzk);
        if (!zzb.containsKey(Integer.valueOf(iZza))) {
            return null;
        }
        int i = 8;
        if (iZza != 18) {
            if (iZza != 8) {
                if (iZza == 30 && !zzen.zzG(this.zzd, 30)) {
                    iZza = 7;
                }
            } else if (zzen.zzG(this.zzd, 8)) {
                iZza = 8;
                if (iZza == 30) {
                    iZza = 7;
                }
            } else {
                iZza = 7;
            }
        } else if (zzen.zzG(this.zzd, 18)) {
            iZza = 18;
            if (iZza != 8) {
                if (iZza == 30) {
                    iZza = 7;
                }
            } else if (zzen.zzG(this.zzd, 8)) {
                iZza = 8;
                if (iZza == 30) {
                    iZza = 7;
                }
            } else {
                iZza = 7;
            }
        } else {
            iZza = 6;
        }
        if (!zzen.zzG(this.zzd, iZza)) {
            return null;
        }
        zzon zzonVar = (zzon) this.zzd.get(iZza);
        zzonVar.getClass();
        int iZza2 = zzadVar.zzC;
        if (iZza2 == -1 || iZza == 18) {
            int i2 = zzadVar.zzD;
            if (i2 == -1) {
                i2 = 48000;
            }
            iZza2 = zzonVar.zza(i2, zzgVar);
        } else if (!zzadVar.zzo.equals("audio/vnd.dts.uhd;profile=p2") || zzen.zza >= 33) {
            if (!zzonVar.zzb(iZza2)) {
                return null;
            }
        } else if (iZza2 > 10) {
            return null;
        }
        int i3 = zzen.zza;
        if (i3 > 28) {
            i = iZza2;
        } else if (iZza2 != 7) {
            if (iZza2 == 3 || iZza2 == 4 || iZza2 == 5) {
                i = 6;
            } else {
                i = iZza2;
            }
        }
        if (i3 <= 26 && "fugu".equals(zzen.zzb) && i == 1) {
            i = 2;
        }
        int iZzi = zzen.zzi(i);
        if (iZzi != 0) {
            return Pair.create(Integer.valueOf(iZza), Integer.valueOf(iZzi));
        }
        return null;
    }
}
