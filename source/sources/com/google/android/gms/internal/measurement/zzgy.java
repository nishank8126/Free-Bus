package com.google.android.gms.internal.measurement;

import javax.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgy extends zzgv<Boolean> {
    @Override // com.google.android.gms.internal.measurement.zzgv
    @Nullable
    public final /* synthetic */ Boolean zza(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (zzfu.zzc.matcher(str).matches()) {
                return Boolean.TRUE;
            }
            if (zzfu.zzd.matcher(str).matches()) {
                return Boolean.FALSE;
            }
        }
        super.zzb();
        String.valueOf(obj);
        return null;
    }

    public zzgy(zzhd zzhdVar, String str, Boolean bool, boolean z) {
        super(zzhdVar, str, bool);
    }
}
