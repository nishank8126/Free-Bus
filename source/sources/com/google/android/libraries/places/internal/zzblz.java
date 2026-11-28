package com.google.android.libraries.places.internal;

import java.util.Collection;
import java.util.HashSet;
import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzblz {
    final Object zza = new Object();

    @GuardedBy
    Collection zzb = new HashSet();

    @GuardedBy
    zzbdo zzc;
    final /* synthetic */ zzbma zzd;

    public /* synthetic */ zzblz(zzbma zzbmaVar, zzbly zzblyVar) {
        this.zzd = zzbmaVar;
    }
}
