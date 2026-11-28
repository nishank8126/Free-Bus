package dagger.internal;

import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractMapFactory implements Factory {
    public final Map contributingMap;

    public static abstract class Builder<K, V, V2> {
    }

    public final Map contributingMap() {
        return this.contributingMap;
    }
}
