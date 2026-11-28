package org.transhelp.bykerr.uiRevamp.viewmodels;

import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Provider;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;

/* JADX INFO: loaded from: classes7.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class ReferralViewModel_Factory implements Factory<ReferralViewModel> {
    public final Provider apiUserServiceProvider;

    @Override // javax.inject.Provider
    public ReferralViewModel get() {
        return newInstance((ApiUserService) this.apiUserServiceProvider.get());
    }

    public static ReferralViewModel newInstance(ApiUserService apiUserService) {
        return new ReferralViewModel(apiUserService);
    }
}
