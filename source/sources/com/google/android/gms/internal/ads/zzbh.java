package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzbh extends IOException {
    public final boolean zza;
    public final int zzb;

    public zzbh(@Nullable String str, @Nullable Throwable th, boolean z, int i) {
        super(str, th);
        this.zza = z;
        this.zzb = i;
    }

    public static zzbh zza(@Nullable String str, @Nullable Throwable th) {
        return new zzbh(str, th, true, 1);
    }

    public static zzbh zzb(@Nullable String str, @Nullable Throwable th) {
        return new zzbh(str, th, true, 0);
    }

    public static zzbh zzc(@Nullable String str) {
        return new zzbh(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    @Nullable
    public final String getMessage() {
        return super.getMessage() + " {contentIsMalformed=" + this.zza + ", dataType=" + this.zzb + "}";
    }
}
