package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzggh {
    private static final CopyOnWriteArrayList zza = new CopyOnWriteArrayList();

    public static zzggg zza(String str) throws GeneralSecurityException {
        for (zzggg zzgggVar : zza) {
            if (zzgggVar.zza()) {
                return zzgggVar;
            }
        }
        throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
    }
}
