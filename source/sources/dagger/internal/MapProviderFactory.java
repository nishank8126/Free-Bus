package dagger.internal;

import dagger.Lazy;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class MapProviderFactory<K, V> extends AbstractMapFactory implements Lazy<Map<K, Provider<V>>> {

    public static final class Builder<K, V> extends AbstractMapFactory.Builder<K, V, Provider<V>> {
    }

    @Override // javax.inject.Provider
    public Map get() {
        return contributingMap();
    }
}
