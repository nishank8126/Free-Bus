package com.google.android.gms.internal.ads;

import java.util.Set;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgdl extends zzgdj {
    private zzgdl() {
        throw null;
    }

    public /* synthetic */ zzgdl(zzgdm zzgdmVar) {
        super(null);
    }

    @Override // com.google.android.gms.internal.ads.zzgdj
    public final int zza(zzgdn zzgdnVar) {
        int i;
        synchronized (zzgdnVar) {
            i = zzgdnVar.remaining - 1;
            zzgdnVar.remaining = i;
        }
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzgdj
    public final void zzb(zzgdn zzgdnVar, @CheckForNull Set set, Set set2) {
        synchronized (zzgdnVar) {
            try {
                if (zzgdnVar.seenExceptions == null) {
                    zzgdnVar.seenExceptions = set2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
