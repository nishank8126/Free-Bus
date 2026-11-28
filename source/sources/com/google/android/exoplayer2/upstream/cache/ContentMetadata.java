package com.google.android.exoplayer2.upstream.cache;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface ContentMetadata {
    long get(String str, long j);

    String get(String str, String str2);

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.cache.ContentMetadata$-CC, reason: invalid class name */
    public abstract /* synthetic */ class CC {
        public static long getContentLength(ContentMetadata contentMetadata) {
            return contentMetadata.get("exo_len", -1L);
        }

        public static Uri getRedirectedUri(ContentMetadata contentMetadata) {
            String str = contentMetadata.get("exo_redir", (String) null);
            if (str == null) {
                return null;
            }
            return Uri.parse(str);
        }
    }
}
