package com.google.android.play.core.integrity;

import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class bd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ax f144a;

    public bd(ax axVar) {
        this.f144a = axVar;
    }

    public final /* synthetic */ Task a(long j, long j2, StandardIntegrityManager.StandardIntegrityTokenRequest standardIntegrityTokenRequest) {
        return this.f144a.c(standardIntegrityTokenRequest.a(), j, j2);
    }
}
