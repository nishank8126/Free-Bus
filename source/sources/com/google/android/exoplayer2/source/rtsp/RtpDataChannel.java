package com.google.android.exoplayer2.source.rtsp;

import com.google.android.exoplayer2.upstream.DataSource;

/* JADX INFO: loaded from: classes3.dex */
public interface RtpDataChannel extends DataSource {
    RtspMessageChannel.InterleavedBinaryDataListener getInterleavedBinaryDataListener();

    int getLocalPort();

    String getTransport();

    boolean needsClosingOnLoadCompletion();

    public interface Factory {
        RtpDataChannel createAndOpenDataChannel(int i);

        Factory createFallbackDataChannelFactory();

        /* JADX INFO: renamed from: com.google.android.exoplayer2.source.rtsp.RtpDataChannel$Factory$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static Factory $default$createFallbackDataChannelFactory(Factory factory) {
                return null;
            }
        }
    }
}
