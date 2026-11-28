package com.google.android.play.integrity.internal;

import android.os.IBinder;
import android.os.IInterface;
import java.util.Iterator;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class y extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IBinder f177a;
    public final /* synthetic */ ab b;

    public y(ab abVar, IBinder iBinder) {
        this.b = abVar;
        this.f177a = iBinder;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b() {
        ac acVar = this.b.f164a;
        acVar.o = (IInterface) acVar.j.a(this.f177a);
        ac.r(this.b.f164a);
        this.b.f164a.h = false;
        Iterator it = this.b.f164a.e.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.b.f164a.e.clear();
    }
}
