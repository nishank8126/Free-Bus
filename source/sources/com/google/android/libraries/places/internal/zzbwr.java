package com.google.android.libraries.places.internal;

import java.net.Socket;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzbwr extends zzbvz {

    @NotNull
    private final Socket zzd;

    public zzbwr(@NotNull Socket socket) {
        Intrinsics.checkNotNullParameter(socket, "socket");
        this.zzd = socket;
    }
}
