package com.google.android.libraries.places.internal;

import java.io.IOException;
import java.nio.channels.WritableByteChannel;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
public interface zzbwc extends WritableByteChannel, zzbwq {
    @Override // com.google.android.libraries.places.internal.zzbwq, java.io.Flushable
    void flush() throws IOException;

    @NotNull
    zzbwc zzv(int i) throws IOException;

    @NotNull
    zzbwc zzw(int i) throws IOException;

    @NotNull
    zzbwc zzx(@NotNull String str) throws IOException;
}
