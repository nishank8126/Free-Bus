package com.google.android.play.core.integrity;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class ar extends aw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f135a;
    final /* synthetic */ TaskCompletionSource b;
    final /* synthetic */ ax c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar(ax axVar, TaskCompletionSource taskCompletionSource, long j, TaskCompletionSource taskCompletionSource2) {
        super(axVar, taskCompletionSource);
        this.c = axVar;
        this.f135a = j;
        this.b = taskCompletionSource2;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b() {
        if (ax.g(this.c)) {
            super.a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            ax axVar = this.c;
            ((com.google.android.play.integrity.internal.i) axVar.f138a.e()).d(ax.b(axVar, this.f135a), new av(this.c, this.b));
        } catch (RemoteException e) {
            this.c.b.b(e, "warmUpIntegrityToken(%s)", Long.valueOf(this.f135a));
            this.b.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
