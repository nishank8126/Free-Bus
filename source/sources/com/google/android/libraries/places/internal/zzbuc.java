package com.google.android.libraries.places.internal;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzbuc {
    private final zzbuc[] zza;
    private final int zzb;
    private final int zzc;

    public zzbuc() {
        this.zza = new zzbuc[UserVerificationMethods.USER_VERIFY_HANDPRINT];
        this.zzb = 0;
        this.zzc = 0;
    }

    public zzbuc(int i, int i2) {
        this.zza = null;
        this.zzb = i;
        int i3 = i2 & 7;
        this.zzc = i3 == 0 ? 8 : i3;
    }
}
