package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public class zzis {
    static final zzis zza = new zzis(true);
    private static volatile boolean zzb = false;
    private static boolean zzc = true;
    private static volatile zzis zzd;
    private final Map<zza, zzjf.zzf<?, ?>> zze;

    /* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
    public static final class zza {
        private final Object zza;
        private final int zzb;

        public final int hashCode() {
            return (System.identityHashCode(this.zza) * 65535) + this.zzb;
        }

        public zza(Object obj, int i) {
            this.zza = obj;
            this.zzb = i;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof zza)) {
                return false;
            }
            zza zzaVar = (zza) obj;
            return this.zza == zzaVar.zza && this.zzb == zzaVar.zzb;
        }
    }

    public static zzis zza() {
        zzis zzisVar = zzd;
        if (zzisVar != null) {
            return zzisVar;
        }
        synchronized (zzis.class) {
            try {
                zzis zzisVar2 = zzd;
                if (zzisVar2 != null) {
                    return zzisVar2;
                }
                zzis zzisVarZza = zzjd.zza(zzis.class);
                zzd = zzisVarZza;
                return zzisVarZza;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final <ContainingType extends zzkr> zzjf.zzf<ContainingType, ?> zza(ContainingType containingtype, int i) {
        return (zzjf.zzf) this.zze.get(new zza(containingtype, i));
    }

    public zzis() {
        this.zze = new HashMap();
    }

    private zzis(boolean z) {
        this.zze = Collections.EMPTY_MAP;
    }
}
