package androidx.test.internal.runner.lifecycle;

import android.app.Application;
import androidx.annotation.RestrictTo;
import androidx.test.runner.lifecycle.ApplicationLifecycleCallback;
import androidx.test.runner.lifecycle.ApplicationLifecycleMonitor;
import androidx.test.runner.lifecycle.ApplicationStage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class ApplicationLifecycleMonitorImpl implements ApplicationLifecycleMonitor {
    public final List callbacks = new ArrayList();

    public void signalLifecycleChange(Application application, ApplicationStage applicationStage) {
        synchronized (this.callbacks) {
            Iterator it = this.callbacks.iterator();
            while (it.hasNext()) {
                ApplicationLifecycleCallback applicationLifecycleCallback = (ApplicationLifecycleCallback) ((WeakReference) it.next()).get();
                if (applicationLifecycleCallback == null) {
                    it.remove();
                } else {
                    try {
                        applicationLifecycleCallback.onApplicationLifecycleChanged(application, applicationStage);
                    } catch (RuntimeException unused) {
                        String.format("Callback threw exception! (callback: %s stage: %s)", applicationLifecycleCallback, applicationStage);
                    }
                }
            }
        }
    }
}
