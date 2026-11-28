package com.google.android.libraries.places.internal;

import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzpk {
    private static final ThreadLocal zza = new zzpj();

    public static char[] zza() {
        char[] cArr = (char[]) zza.get();
        Objects.requireNonNull(cArr);
        return cArr;
    }
}
