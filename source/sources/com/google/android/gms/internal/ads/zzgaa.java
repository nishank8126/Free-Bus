package com.google.android.gms.internal.ads;

import java.util.ListIterator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgaa extends zzgbt {
    final /* synthetic */ zzgab zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgaa(zzgab zzgabVar, ListIterator listIterator) {
        super(listIterator);
        this.zza = zzgabVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final Object zza(Object obj) {
        return this.zza.zzb.apply(obj);
    }
}
