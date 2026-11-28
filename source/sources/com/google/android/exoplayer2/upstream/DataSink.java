package com.google.android.exoplayer2.upstream;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface DataSink {

    public interface Factory {
        DataSink createDataSink();
    }

    void close();

    void open(DataSpec dataSpec);

    void write(byte[] bArr, int i, int i2);
}
