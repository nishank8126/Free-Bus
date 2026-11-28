package androidx.hilt.work;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class WorkerFactoryModule {
    public static HiltWorkerFactory provideFactory(Map map) {
        return new HiltWorkerFactory(map);
    }
}
