package androidx.camera.core.impl.utils.executor;

import android.os.Process;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class AudioExecutor implements Executor {
    public final ExecutorService mAudioService = Executors.newFixedThreadPool(2, new AnonymousClass1());

    /* JADX INFO: renamed from: androidx.camera.core.impl.utils.executor.AudioExecutor$1, reason: invalid class name */
    public class AnonymousClass1 implements ThreadFactory {
        public final AtomicInteger mThreadId = new AtomicInteger(0);

        public AnonymousClass1() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(final Runnable runnable) {
            Thread thread = new Thread(new Runnable() { // from class: androidx.camera.core.impl.utils.executor.AudioExecutor$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    AudioExecutor.AnonymousClass1.$r8$lambda$AucAKYZhzjyWXfQO0hPnYRmscFY(runnable);
                }
            });
            thread.setName(String.format(Locale.US, "CameraX-camerax_audio_%d", Integer.valueOf(this.mThreadId.getAndIncrement())));
            return thread;
        }

        public static /* synthetic */ void $r8$lambda$AucAKYZhzjyWXfQO0hPnYRmscFY(Runnable runnable) {
            Process.setThreadPriority(-16);
            runnable.run();
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.mAudioService.execute(runnable);
    }
}
