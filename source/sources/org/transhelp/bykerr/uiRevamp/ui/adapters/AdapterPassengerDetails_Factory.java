package org.transhelp.bykerr.uiRevamp.ui.adapters;

import androidx.fragment.app.FragmentActivity;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AdapterPassengerDetails_Factory implements Factory<AdapterPassengerDetails> {
    public final Provider fragmentActivityProvider;

    @Override // javax.inject.Provider
    public AdapterPassengerDetails get() {
        return newInstance((FragmentActivity) this.fragmentActivityProvider.get());
    }

    public static AdapterPassengerDetails newInstance(FragmentActivity fragmentActivity) {
        return new AdapterPassengerDetails(fragmentActivity);
    }
}
