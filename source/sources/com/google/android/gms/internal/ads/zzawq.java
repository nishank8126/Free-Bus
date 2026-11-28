package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzawq extends zzaxt {
    public zzawq(zzawf zzawfVar, String str, String str2, zzasf zzasfVar, int i, int i2) {
        super(zzawfVar, "ixYfTYsdoNOUTNdQh/wT/2cJJ79pJ44MoQEAe7G5x6Iqy1F1xj2tWQNOQTIxtV7u", "WP0A/iiJ0kwZaUHwj1D1bpbR/N680LqPRhfJ3Mm7j/s=", zzasfVar, i, 89);
    }

    @Override // com.google.android.gms.internal.ads.zzaxt
    public final void zza() throws IllegalAccessException, InvocationTargetException {
        String str = (String) this.zze.invoke(null, null);
        synchronized (this.zzd) {
            this.zzd.zzg(str);
        }
    }
}
