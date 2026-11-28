package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class BusinessTermsAndConditionViewModel_Factory implements Factory<BusinessTermsAndConditionViewModel> {
    public final Provider iPreferenceHelperProvider;
    public final Provider remoteConfigProvider;

    @Override // javax.inject.Provider
    public BusinessTermsAndConditionViewModel get() {
        return newInstance((IEncryptedPreferenceHelper) this.iPreferenceHelperProvider.get(), (FirebaseRemoteConfig) this.remoteConfigProvider.get());
    }

    public static BusinessTermsAndConditionViewModel newInstance(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, FirebaseRemoteConfig firebaseRemoteConfig) {
        return new BusinessTermsAndConditionViewModel(iEncryptedPreferenceHelper, firebaseRemoteConfig);
    }
}
