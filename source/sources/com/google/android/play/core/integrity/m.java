package com.google.android.play.core.integrity;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class m implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f152a;

    private m() {
    }

    public /* synthetic */ m(l lVar) {
    }

    public final m a(Context context) {
        context.getClass();
        this.f152a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.t
    public final o b() {
        com.google.android.play.integrity.internal.ak.a(this.f152a, Context.class);
        return new o(this.f152a, null);
    }
}
