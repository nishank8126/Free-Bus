package dagger.internal;

import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes5.dex */
public final class DaggerCollections {
    public static int calculateInitialCapacity(int i) {
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    private DaggerCollections() {
    }

    public static HashSet newHashSetWithExpectedSize(int i) {
        return new HashSet(calculateInitialCapacity(i));
    }

    public static LinkedHashMap newLinkedHashMapWithExpectedSize(int i) {
        return new LinkedHashMap(calculateInitialCapacity(i));
    }
}
