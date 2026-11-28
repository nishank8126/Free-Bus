package com.google.common.escape;

import com.google.common.annotations.GwtCompatible;
import com.google.common.base.Preconditions;
import java.lang.reflect.Array;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public final class ArrayBasedEscaperMap {
    public static final char[][] EMPTY_REPLACEMENT_ARRAY = (char[][]) Array.newInstance((Class<?>) Character.TYPE, 0, 0);
    public final char[][] replacementArray;

    public static ArrayBasedEscaperMap create(Map map) {
        return new ArrayBasedEscaperMap(createReplacementArray(map));
    }

    public ArrayBasedEscaperMap(char[][] cArr) {
        this.replacementArray = cArr;
    }

    public char[][] getReplacementArray() {
        return this.replacementArray;
    }

    public static char[][] createReplacementArray(Map map) {
        Preconditions.checkNotNull(map);
        if (map.isEmpty()) {
            return EMPTY_REPLACEMENT_ARRAY;
        }
        char[][] cArr = new char[((Character) Collections.max(map.keySet())).charValue() + 1][];
        for (Character ch : map.keySet()) {
            cArr[ch.charValue()] = ((String) map.get(ch)).toCharArray();
        }
        return cArr;
    }
}
