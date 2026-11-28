package org.transhelp.bykerr.uiRevamp.di;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.EncryptedPreferenceHelperImpl;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideEncryptedPreferenceHelperImplFactory implements Factory<EncryptedPreferenceHelperImpl> {
    public final Provider cityServiceableDaoProvider;
    public final Provider contextProvider;

    @Override // javax.inject.Provider
    public EncryptedPreferenceHelperImpl get() {
        return provideEncryptedPreferenceHelperImpl((Context) this.contextProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static EncryptedPreferenceHelperImpl provideEncryptedPreferenceHelperImpl(Context context, CityServiceableDao cityServiceableDao) {
        return (EncryptedPreferenceHelperImpl) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideEncryptedPreferenceHelperImpl(context, cityServiceableDao));
    }
}
