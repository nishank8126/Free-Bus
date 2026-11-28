package com.google.android.play.core.integrity;

import android.app.PendingIntent;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class ah extends IntegrityTokenResponse {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f127a;
    private final u b;

    public ah(String str, com.google.android.play.integrity.internal.q qVar, @Nullable PendingIntent pendingIntent) {
        this.f127a = str;
        this.b = new u(qVar, pendingIntent);
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final String token() {
        return this.f127a;
    }
}
