package com.google.android.gms.internal.ads;

import java.io.File;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaus implements zzfrk {
    final /* synthetic */ zzfpk zza;

    public zzaus(zzauu zzauuVar, zzfpk zzfpkVar) {
        this.zza = zzfpkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    public final boolean zza(File file) {
        try {
            return this.zza.zza(file);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }
}
