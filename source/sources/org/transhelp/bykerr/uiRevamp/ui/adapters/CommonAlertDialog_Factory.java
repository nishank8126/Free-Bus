package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class CommonAlertDialog_Factory implements Factory<CommonAlertDialog> {
    public final Provider myActivityProvider;

    @Override // javax.inject.Provider
    public CommonAlertDialog get() {
        return newInstance((Context) this.myActivityProvider.get());
    }

    public static CommonAlertDialog newInstance(Context context) {
        return new CommonAlertDialog(context);
    }
}
