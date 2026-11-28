package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzms extends IllegalArgumentException {
    public zzms(int i, int i2) {
        super("Unpaired surrogate at index " + i + " of " + i2);
    }
}
