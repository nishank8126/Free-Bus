package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class w implements IntegrityManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ad f160a;

    public w(ad adVar) {
        this.f160a = adVar;
    }

    @Override // com.google.android.play.core.integrity.IntegrityManager
    public final Task<IntegrityTokenResponse> requestIntegrityToken(IntegrityTokenRequest integrityTokenRequest) {
        return this.f160a.b(integrityTokenRequest);
    }
}
