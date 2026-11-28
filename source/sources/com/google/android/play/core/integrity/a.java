package com.google.android.play.core.integrity;

import android.app.PendingIntent;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class a extends ag {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f120a;
    private com.google.android.play.integrity.internal.q b;
    private PendingIntent c;

    @Override // com.google.android.play.core.integrity.ag
    public final ag a(PendingIntent pendingIntent) {
        this.c = pendingIntent;
        return this;
    }

    @Override // com.google.android.play.core.integrity.ag
    public final ag b(com.google.android.play.integrity.internal.q qVar) {
        if (qVar == null) {
            throw new NullPointerException("Null logger");
        }
        this.b = qVar;
        return this;
    }

    @Override // com.google.android.play.core.integrity.ag
    public final ag c(String str) {
        this.f120a = str;
        return this;
    }

    @Override // com.google.android.play.core.integrity.ag
    public final ah d() {
        com.google.android.play.integrity.internal.q qVar;
        String str = this.f120a;
        if (str != null && (qVar = this.b) != null) {
            return new ah(str, qVar, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f120a == null) {
            sb.append(" token");
        }
        if (this.b == null) {
            sb.append(" logger");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
