package com.google.android.libraries.places.internal;

import java.util.ArrayList;
import javax.annotation.Nonnull;
import javax.annotation.concurrent.NotThreadSafe;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
@NotThreadSafe
final class zzbgh {
    private ArrayList zza = new ArrayList();
    private volatile zzaze zzb = zzaze.IDLE;

    public final void zza(@Nonnull zzaze zzazeVar) {
        zzmt.zzc(zzazeVar, "newState");
        if (this.zzb == zzazeVar || this.zzb == zzaze.SHUTDOWN) {
            return;
        }
        this.zzb = zzazeVar;
        if (this.zza.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.zza;
        this.zza = new ArrayList();
        if (arrayList.size() <= 0) {
            return;
        }
        throw null;
    }
}
