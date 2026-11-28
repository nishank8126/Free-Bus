package com.google.android.gms.internal.ads;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzatw implements PackageManager$OnChecksumsReadyListener {
    final zzgfa zza = zzgfa.zze();

    public final void onChecksumsReady(List list) {
        if (list == null) {
            this.zza.zzc("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum apkChecksumM = zzatw$$ExternalSyntheticApiModelOutline0.m(list.get(i));
                if (apkChecksumM.getType() == 8) {
                    zzgfa zzgfaVar = this.zza;
                    zzgcb zzgcbVarZzf = zzgcb.zzi().zzf();
                    byte[] value = apkChecksumM.getValue();
                    zzgfaVar.zzc(zzgcbVarZzf.zzj(value, 0, value.length));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        this.zza.zzc("");
    }
}
