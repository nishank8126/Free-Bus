package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgdq extends zzgds {
    public zzgdq(zzfzj zzfzjVar, boolean z) {
        super(zzfzjVar, z);
        zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzgds
    public final /* bridge */ /* synthetic */ Object zzG(List list) {
        ArrayList arrayListZza = zzgae.zza(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzgdr zzgdrVar = (zzgdr) it.next();
            arrayListZza.add(zzgdrVar != null ? zzgdrVar.zza : null);
        }
        return Collections.unmodifiableList(arrayListZza);
    }
}
