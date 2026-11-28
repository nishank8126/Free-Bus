package org.transhelp.bykerr.uiRevamp.di;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import dagger.internal.DaggerGenerated;
import dagger.internal.Factory;
import dagger.internal.Preconditions;
import dagger.internal.QualifierMetadata;
import dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes6.dex */
@ScopeMetadata
@DaggerGenerated
@QualifierMetadata
public final class AppModule_ProvideRemoteConfigFactory implements Factory<FirebaseRemoteConfig> {
    @Override // javax.inject.Provider
    public FirebaseRemoteConfig get() {
        return provideRemoteConfig();
    }

    public static FirebaseRemoteConfig provideRemoteConfig() {
        return (FirebaseRemoteConfig) Preconditions.checkNotNullFromProvides(AppModule.INSTANCE.provideRemoteConfig());
    }
}
