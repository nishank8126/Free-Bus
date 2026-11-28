package com.google.crypto.tink;

/* JADX INFO: loaded from: classes5.dex */
public interface KmsClient {
    boolean doesSupport(String str);

    Aead getAead(String str);
}
