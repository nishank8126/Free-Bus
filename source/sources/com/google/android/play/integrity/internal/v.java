package com.google.android.play.integrity.internal;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class v extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ac f176a;

    public v(ac acVar) {
        this.f176a = acVar;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b() {
        synchronized (this.f176a.g) {
            try {
                if (this.f176a.m.get() > 0 && this.f176a.m.decrementAndGet() > 0) {
                    this.f176a.c.c("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                ac acVar = this.f176a;
                if (acVar.o != null) {
                    acVar.c.c("Unbind from service.", new Object[0]);
                    ac acVar2 = this.f176a;
                    acVar2.b.unbindService(acVar2.n);
                    this.f176a.h = false;
                    this.f176a.o = null;
                    this.f176a.n = null;
                }
                this.f176a.x();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
