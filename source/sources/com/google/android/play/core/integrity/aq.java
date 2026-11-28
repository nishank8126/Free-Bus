package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
final class aq extends com.google.android.play.integrity.internal.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f134a;
    final /* synthetic */ ax b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq(ax axVar, TaskCompletionSource taskCompletionSource, Context context) {
        super(taskCompletionSource);
        this.b = axVar;
        this.f134a = context;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b() {
        this.b.d.trySetResult(Boolean.valueOf(com.google.android.play.integrity.internal.ag.a(this.f134a)));
    }
}
