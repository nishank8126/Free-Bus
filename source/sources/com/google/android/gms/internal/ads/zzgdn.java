package com.google.android.gms.internal.ads;

import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzgdn extends zzgcy.zzi {
    private static final zzgdj zzbd;
    private static final zzger zzbe = new zzger(zzgdn.class);
    private volatile int remaining;

    @CheckForNull
    private volatile Set<Throwable> seenExceptions = null;

    static {
        Throwable th;
        zzgdj zzgdlVar;
        zzgdm zzgdmVar = null;
        try {
            zzgdlVar = new zzgdk(AtomicReferenceFieldUpdater.newUpdater(zzgdn.class, Set.class, "seenExceptions"), AtomicIntegerFieldUpdater.newUpdater(zzgdn.class, "remaining"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            zzgdlVar = new zzgdl(zzgdmVar);
        }
        zzbd = zzgdlVar;
        if (th != null) {
            zzbe.zza().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
    }

    public zzgdn(int i) {
        this.remaining = i;
    }

    public final int zzA() {
        return zzbd.zza(this);
    }

    public final Set zzC() {
        Set<Throwable> set = this.seenExceptions;
        if (set != null) {
            return set;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        zze(setNewSetFromMap);
        zzbd.zzb(this, null, setNewSetFromMap);
        Set<Throwable> set2 = this.seenExceptions;
        Objects.requireNonNull(set2);
        return set2;
    }

    public final void zzF() {
        this.seenExceptions = null;
    }

    public abstract void zze(Set set);
}
