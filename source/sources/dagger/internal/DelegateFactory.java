package dagger.internal;

/* JADX INFO: loaded from: classes5.dex */
public final class DelegateFactory<T> implements Factory<T> {
    public Provider delegate;

    @Override // javax.inject.Provider
    public Object get() {
        Provider provider = this.delegate;
        if (provider == null) {
            throw new IllegalStateException();
        }
        return provider.get();
    }
}
