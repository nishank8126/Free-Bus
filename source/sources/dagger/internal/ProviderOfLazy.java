package dagger.internal;

import dagger.Lazy;

/* JADX INFO: loaded from: classes5.dex */
public final class ProviderOfLazy<T> implements Provider<Lazy<T>> {
    public final Provider provider;

    @Override // javax.inject.Provider
    public Lazy get() {
        return DoubleCheck.lazy(this.provider);
    }
}
