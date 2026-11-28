package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgw extends zzgu {
    public final int zzc;

    public zzgw(int i, @Nullable String str, @Nullable IOException iOException, Map map, zzgi zzgiVar, byte[] bArr) {
        super("Response code: " + i, iOException, zzgiVar, 2004, 1);
        this.zzc = i;
    }
}
