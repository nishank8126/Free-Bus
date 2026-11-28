package com.google.android.play.integrity.internal;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class aj implements ai {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final aj f168a = new aj(null);
    public final Object b;

    public aj(Object obj) {
        this.b = obj;
    }

    public static ai b(Object obj) {
        if (obj != null) {
            return new aj(obj);
        }
        throw new NullPointerException("instance cannot be null");
    }

    @Override // com.google.android.play.integrity.internal.al
    public final Object a() {
        return this.b;
    }
}
