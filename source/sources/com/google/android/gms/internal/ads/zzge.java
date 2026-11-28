package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzge extends IOException {
    public final int zza;

    public zzge(int i) {
        this.zza = i;
    }

    public zzge(@Nullable String str, int i) {
        super(str);
        this.zza = i;
    }

    public zzge(@Nullable String str, @Nullable Throwable th, int i) {
        super(str, th);
        this.zza = i;
    }

    public zzge(@Nullable Throwable th, int i) {
        super(th);
        this.zza = i;
    }
}
