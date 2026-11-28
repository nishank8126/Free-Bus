package com.google.android.play.core.appupdate;

import android.os.Bundle;
import android.os.ResultReceiver;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: com.google.android.play:app-update@@2.1.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zze extends ResultReceiver {
    public final /* synthetic */ TaskCompletionSource zza;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1) {
            this.zza.trySetResult(-1);
        } else if (i != 2) {
            this.zza.trySetResult(1);
        } else {
            this.zza.trySetResult(0);
        }
    }
}
