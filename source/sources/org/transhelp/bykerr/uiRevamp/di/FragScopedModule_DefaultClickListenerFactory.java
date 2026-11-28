package org.transhelp.bykerr.uiRevamp.di;

import androidx.fragment.app.Fragment;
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
public final class FragScopedModule_DefaultClickListenerFactory implements Factory<IGenericClickListener<Object>> {
    public final Provider fragmentProvider;
    public final FragScopedModule module;

    @Override // javax.inject.Provider
    public IGenericClickListener get() {
        return defaultClickListener(this.module, (Fragment) this.fragmentProvider.get());
    }

    public static IGenericClickListener defaultClickListener(FragScopedModule fragScopedModule, Fragment fragment) {
        return fragScopedModule.defaultClickListener(fragment);
    }
}
