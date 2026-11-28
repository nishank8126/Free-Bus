package com.google.android.play.integrity.internal;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class u extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TaskCompletionSource f175a;
    public final /* synthetic */ r b;
    public final /* synthetic */ ac c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(ac acVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, r rVar) {
        super(taskCompletionSource);
        this.c = acVar;
        this.f175a = taskCompletionSource2;
        this.b = rVar;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b() {
        synchronized (this.c.g) {
            try {
                ac.o(this.c, this.f175a);
                if (this.c.m.getAndIncrement() > 0) {
                    this.c.c.c("Already connected to the service.", new Object[0]);
                }
                ac.q(this.c, this.b);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
