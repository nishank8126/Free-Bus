package com.google.android.libraries.places.internal;

import javax.annotation.concurrent.Immutable;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
@Immutable
public final class zzayc {
    private final String zza;

    private zzayc(String str) {
        this.zza = str;
    }

    public static zzayc zza(String str) {
        return new zzayc(str);
    }

    public final String toString() {
        return this.zza;
    }
}
