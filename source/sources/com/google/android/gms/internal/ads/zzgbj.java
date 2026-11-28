package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Set;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgbj extends zzfxp {
    final Iterator zza;
    final /* synthetic */ zzgbk zzb;

    public zzgbj(zzgbk zzgbkVar) {
        this.zzb = zzgbkVar;
        this.zza = zzgbkVar.zza.iterator();
    }

    @Override // com.google.android.gms.internal.ads.zzfxp
    @CheckForNull
    public final Object zza() {
        while (this.zza.hasNext()) {
            Iterator it = this.zza;
            Set set = this.zzb.zzb;
            Object next = it.next();
            if (set.contains(next)) {
                return next;
            }
        }
        zzb();
        return null;
    }
}
