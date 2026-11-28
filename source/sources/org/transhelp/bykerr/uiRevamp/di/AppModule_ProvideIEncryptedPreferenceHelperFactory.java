package org.transhelp.bykerr.uiRevamp.di;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideIEncryptedPreferenceHelperFactory implements Factory<IEncryptedPreferenceHelper> {
    public final Provider preferenceHelperImplProvider;

    @Override // javax.inject.Provider
    public IEncryptedPreferenceHelper get() {
        return provideIEncryptedPreferenceHelper((EncryptedPreferenceHelperImpl) this.preferenceHelperImplProvider.get());
    }

    public static IEncryptedPreferenceHelper provideIEncryptedPreferenceHelper(EncryptedPreferenceHelperImpl encryptedPreferenceHelperImpl) {
        return (IEncryptedPreferenceHelper) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideIEncryptedPreferenceHelper(encryptedPreferenceHelperImpl));
    }
}
