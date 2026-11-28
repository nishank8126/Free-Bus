package com.google.crypto.tink;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes5.dex */
public interface StreamingAead {
    InputStream newDecryptingStream(InputStream inputStream, byte[] bArr);

    OutputStream newEncryptingStream(OutputStream outputStream, byte[] bArr);
}
