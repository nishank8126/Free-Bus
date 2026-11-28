package com.google.android.exoplayer2.upstream;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface LoaderErrorThrower {

    public static final class Placeholder implements LoaderErrorThrower {
        @Override // com.google.android.exoplayer2.upstream.LoaderErrorThrower
        public void maybeThrowError() {
        }
    }

    void maybeThrowError();
}
