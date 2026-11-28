package com.google.android.libraries.places.internal;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzaxb extends IllegalArgumentException {
    public zzaxb(int i, int i2) {
        super("Unpaired surrogate at index " + i + " of " + i2);
    }
}
