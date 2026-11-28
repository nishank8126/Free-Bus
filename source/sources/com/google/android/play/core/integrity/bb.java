package com.google.android.play.core.integrity;

import android.app.PendingIntent;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class bb extends StandardIntegrityManager.StandardIntegrityToken {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f142a;
    private final u b;

    public bb(String str, com.google.android.play.integrity.internal.q qVar, @Nullable PendingIntent pendingIntent) {
        this.f142a = str;
        this.b = new u(qVar, pendingIntent);
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken
    public final String token() {
        return this.f142a;
    }
}
