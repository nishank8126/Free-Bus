package com.google.android.gms.internal.ads;

import java.util.Iterator;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfzv extends zzfxp {
    final /* synthetic */ Iterator zza;
    final /* synthetic */ zzfwr zzb;

    public zzfzv(Iterator it, zzfwr zzfwrVar) {
        this.zza = it;
        this.zzb = zzfwrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfxp
    @CheckForNull
    public final Object zza() {
        while (this.zza.hasNext()) {
            Iterator it = this.zza;
            zzfwr zzfwrVar = this.zzb;
            Object next = it.next();
            if (zzfwrVar.zza(next)) {
                return next;
            }
        }
        zzb();
        return null;
    }
}
