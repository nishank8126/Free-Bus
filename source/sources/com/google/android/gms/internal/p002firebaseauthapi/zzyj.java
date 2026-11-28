package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.firebase.auth.zzd;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzyj {
    private final Status zza;
    private final zzd zzb;
    private final String zzc;
    private final String zzd;

    public final Status zza() {
        return this.zza;
    }

    public final zzd zzb() {
        return this.zzb;
    }

    public final String zzc() {
        return this.zzc;
    }

    public final String zzd() {
        return this.zzd;
    }

    @SafeParcelable.Constructor
    public zzyj(Status status, zzd zzdVar, String str, @Nullable String str2) {
        this.zza = status;
        this.zzb = zzdVar;
        this.zzc = str;
        this.zzd = str2;
    }
}
