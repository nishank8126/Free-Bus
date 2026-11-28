package androidx.camera.core.internal;

import androidx.camera.core.impl.Config;
import androidx.camera.core.impl.ReadableConfig;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface ThreadConfig extends ReadableConfig {
    public static final Config.Option OPTION_BACKGROUND_EXECUTOR = Config.Option.create("camerax.core.thread.backgroundExecutor", Executor.class);

    public interface Builder<B> {
    }

    /* JADX INFO: renamed from: androidx.camera.core.internal.ThreadConfig$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        public static Executor $default$getBackgroundExecutor(ThreadConfig threadConfig, Executor executor) {
            return (Executor) threadConfig.retrieveOption(ThreadConfig.OPTION_BACKGROUND_EXECUTOR, executor);
        }
    }
}
