package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzazo implements Comparator {
    public zzazo(zzazq zzazqVar) {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        zzazu zzazuVar = (zzazu) obj;
        zzazu zzazuVar2 = (zzazu) obj2;
        int i = zzazuVar.zzc - zzazuVar2.zzc;
        return i != 0 ? i : Long.compare(zzazuVar.zza, zzazuVar2.zza);
    }
}
