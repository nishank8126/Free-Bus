package org.transhelp.bykerr.uiRevamp.sharedPreferences;

import android.content.Context;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class EncryptedPreferenceHelperImpl_Factory implements Factory<EncryptedPreferenceHelperImpl> {
    public final Provider cityServiceableDaoProvider;
    public final Provider contextProvider;

    @Override // javax.inject.Provider
    public EncryptedPreferenceHelperImpl get() {
        return newInstance((Context) this.contextProvider.get(), (CityServiceableDao) this.cityServiceableDaoProvider.get());
    }

    public static EncryptedPreferenceHelperImpl newInstance(Context context, CityServiceableDao cityServiceableDao) {
        return new EncryptedPreferenceHelperImpl(context, cityServiceableDao);
    }
}
