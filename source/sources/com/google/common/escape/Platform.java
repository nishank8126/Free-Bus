package com.google.common.escape;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Platform {
    public static final ThreadLocal DEST_TL = new ThreadLocal() { // from class: com.google.common.escape.Platform.1
        @Override // java.lang.ThreadLocal
        public char[] initialValue() {
            return new char[1024];
        }
    };

    public static char[] charBufferFromThreadLocal() {
        return (char[]) DEST_TL.get();
    }
}
