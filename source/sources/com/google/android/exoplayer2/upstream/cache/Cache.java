package com.google.android.exoplayer2.upstream.cache;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface Cache {

    public interface Listener {
    }

    void applyContentMetadataMutations(String str, ContentMetadataMutations contentMetadataMutations);

    void commitFile(File file, long j);

    long getCacheSpace();

    ContentMetadata getContentMetadata(String str);

    void releaseHoleSpan(CacheSpan cacheSpan);

    File startFile(String str, long j, long j2);

    CacheSpan startReadWrite(String str, long j, long j2);

    CacheSpan startReadWriteNonBlocking(String str, long j, long j2);

    public static class CacheException extends IOException {
        public CacheException(Throwable th) {
            super(th);
        }
    }
}
