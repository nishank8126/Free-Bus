package org.transhelp.bykerr.uiRevamp;

import androidx.hilt.work.HiltWorkerFactory;
import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;

/* JADX INFO: loaded from: classes6.dex */
@DaggerGenerated
@QualifierMetadata
public final class TummocApplication_MembersInjector implements MembersInjector<TummocApplication> {
    public static void injectWorkerFactory(TummocApplication tummocApplication, HiltWorkerFactory hiltWorkerFactory) {
        tummocApplication.workerFactory = hiltWorkerFactory;
    }
}
