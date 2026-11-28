package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzgds extends zzgdi {

    @CheckForNull
    private List zza;

    public zzgds(zzfzj zzfzjVar, boolean z) {
        super(zzfzjVar, z, true);
        List listZza = zzfzjVar.isEmpty() ? Collections.EMPTY_LIST : zzgae.zza(zzfzjVar.size());
        for (int i = 0; i < zzfzjVar.size(); i++) {
            listZza.add(null);
        }
        this.zza = listZza;
    }

    public abstract Object zzG(List list);

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzf(int i, Object obj) {
        List list = this.zza;
        if (list != null) {
            list.set(i, new zzgdr(obj));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzu() {
        List list = this.zza;
        if (list != null) {
            zzc(zzG(list));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    public final void zzy(int i) {
        super.zzy(i);
        this.zza = null;
    }
}
