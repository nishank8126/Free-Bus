package com.google.android.play.core.integrity;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final o f155a = this;
    private final com.google.android.play.integrity.internal.al b;
    private final com.google.android.play.integrity.internal.al c;
    private final com.google.android.play.integrity.internal.al d;
    private final com.google.android.play.integrity.internal.al e;

    public /* synthetic */ o(Context context, n nVar) {
        com.google.android.play.integrity.internal.ai aiVarB = com.google.android.play.integrity.internal.aj.b(context);
        this.b = aiVarB;
        com.google.android.play.integrity.internal.al alVarB = com.google.android.play.integrity.internal.ah.b(y.f162a);
        this.c = alVarB;
        com.google.android.play.integrity.internal.al alVarB2 = com.google.android.play.integrity.internal.ah.b(new af(aiVarB, alVarB));
        this.d = alVarB2;
        this.e = com.google.android.play.integrity.internal.ah.b(new x(alVarB2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.e.a();
    }
}
