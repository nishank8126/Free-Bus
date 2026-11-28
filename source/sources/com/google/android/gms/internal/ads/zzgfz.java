package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgfz {
    public static final zzggj zza(zzggj zzggjVar) throws GeneralSecurityException {
        return zzggjVar != null ? zzggjVar : zzggp.zza(zzb(null).zzaV());
    }

    public static final zzgue zzb(zzggj zzggjVar) {
        try {
            return ((zzgox) zzgnz.zzc().zze(null, zzgox.class)).zzc();
        } catch (GeneralSecurityException e) {
            throw new zzgpi("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat("null"), e);
        }
    }
}
