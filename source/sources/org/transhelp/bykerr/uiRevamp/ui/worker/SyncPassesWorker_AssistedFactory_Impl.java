package org.transhelp.bykerr.uiRevamp.ui.worker;

import android.content.Context;
import androidx.work.WorkerParameters;
import dagger.internal.DaggerGenerated;

/* JADX INFO: loaded from: classes7.dex */
@DaggerGenerated
public final class SyncPassesWorker_AssistedFactory_Impl implements SyncPassesWorker_AssistedFactory {
    public final SyncPassesWorker_Factory delegateFactory;

    @Override // androidx.hilt.work.WorkerAssistedFactory
    public SyncPassesWorker create(Context context, WorkerParameters workerParameters) {
        return this.delegateFactory.get(context, workerParameters);
    }
}
