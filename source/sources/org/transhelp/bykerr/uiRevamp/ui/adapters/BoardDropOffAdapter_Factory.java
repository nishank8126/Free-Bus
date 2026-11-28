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
public final class BoardDropOffAdapter_Factory implements Factory<BoardDropOffAdapter> {
    public final Provider activityProvider;

    @Override // javax.inject.Provider
    public BoardDropOffAdapter get() {
        return newInstance((FragmentActivity) this.activityProvider.get());
    }

    public static BoardDropOffAdapter newInstance(FragmentActivity fragmentActivity) {
        return new BoardDropOffAdapter(fragmentActivity);
    }
}
