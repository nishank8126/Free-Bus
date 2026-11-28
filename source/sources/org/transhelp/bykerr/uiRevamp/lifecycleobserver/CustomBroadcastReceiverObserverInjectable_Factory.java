package org.transhelp.bykerr.uiRevamp.lifecycleobserver;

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
public final class CustomBroadcastReceiverObserverInjectable_Factory implements Factory<CustomBroadcastReceiverObserverInjectable> {
    public final Provider activityProvider;

    @Override // javax.inject.Provider
    public CustomBroadcastReceiverObserverInjectable get() {
        return newInstance((FragmentActivity) this.activityProvider.get());
    }

    public static CustomBroadcastReceiverObserverInjectable newInstance(FragmentActivity fragmentActivity) {
        return new CustomBroadcastReceiverObserverInjectable(fragmentActivity);
    }
}
