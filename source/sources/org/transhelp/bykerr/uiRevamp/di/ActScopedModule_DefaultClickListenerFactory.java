package org.transhelp.bykerr.uiRevamp.di;

import android.app.Activity;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.ui.adapters.IGenericClickListener;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class ActScopedModule_DefaultClickListenerFactory implements Factory<IGenericClickListener<Object>> {
    public final Provider activityProvider;
    public final ActScopedModule module;

    @Override // javax.inject.Provider
    public IGenericClickListener get() {
        return defaultClickListener(this.module, (Activity) this.activityProvider.get());
    }

    public static IGenericClickListener defaultClickListener(ActScopedModule actScopedModule, Activity activity) {
        return actScopedModule.defaultClickListener(activity);
    }
}
