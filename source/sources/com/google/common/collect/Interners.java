package com.google.common.collect;

import com.google.common.annotations.GwtIncompatible;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public final class Interners {
    private Interners() {
    }

    public static class InternerBuilder {
        public final MapMaker mapMaker = new MapMaker();
        public boolean strong = true;

        private InternerBuilder() {
        }
    }
}
