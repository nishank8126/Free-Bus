package com.google.android.play.integrity.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class ab implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ac f164a;

    public /* synthetic */ ab(ac acVar, aa aaVar) {
        this.f164a = acVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f164a.c.c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        this.f164a.c().post(new y(this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f164a.c.c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        this.f164a.c().post(new z(this));
    }
}
