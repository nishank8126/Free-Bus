package com.google.android.play.integrity.internal;

/* JADX INFO: compiled from: com.google.android.play:integrity@@1.2.0 */
/* JADX INFO: loaded from: classes5.dex */
public final class ah implements al {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f167a = new Object();
    public volatile al b;
    public volatile Object c = f167a;

    public ah(al alVar) {
        this.b = alVar;
    }

    public static al b(al alVar) {
        return alVar instanceof ah ? alVar : new ah(alVar);
    }

    @Override // com.google.android.play.integrity.internal.al
    public final Object a() {
        Object objA;
        Object obj = this.c;
        Object obj2 = f167a;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.c;
                if (objA == obj2) {
                    objA = this.b.a();
                    Object obj3 = this.c;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.c = objA;
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
