package org.transhelp.bykerr.uiRevamp;

import androidx.annotation.CallSuper;
import androidx.multidex.MultiDexApplication;
import dagger.hilt.android.internal.managers.ApplicationComponentManager;
import dagger.hilt.android.internal.managers.ComponentSupplier;
import dagger.hilt.android.internal.modules.ApplicationContextModule;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_TummocApplication extends MultiDexApplication implements GeneratedComponentManagerHolder {
    public boolean injected = false;
    public final ApplicationComponentManager componentManager = new ApplicationComponentManager(new ComponentSupplier() { // from class: org.transhelp.bykerr.uiRevamp.Hilt_TummocApplication.1
        @Override // dagger.hilt.android.internal.managers.ComponentSupplier
        public Object get() {
            return DaggerTummocApplication_HiltComponents_SingletonC.builder().applicationContextModule(new ApplicationContextModule(Hilt_TummocApplication.this)).build();
        }
    });

    /* JADX INFO: renamed from: componentManager, reason: merged with bridge method [inline-methods] */
    public final ApplicationComponentManager m5226componentManager() {
        return this.componentManager;
    }

    @Override // dagger.hilt.internal.GeneratedComponentManager
    public final Object generatedComponent() {
        return m5226componentManager().generatedComponent();
    }

    @Override // android.app.Application
    @CallSuper
    public void onCreate() {
        hiltInternalInject();
        super.onCreate();
    }

    public void hiltInternalInject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((TummocApplication_GeneratedInjector) generatedComponent()).injectTummocApplication((TummocApplication) UnsafeCasts.unsafeCast(this));
    }
}
