package com.webengage.sdk.android;

/* JADX INFO: loaded from: classes5.dex */
public class c1 extends k3 {
    private final j3 c;
    private final j3 d;

    public c1(float f, float f2) {
        j3.a aVar = j3.a.EM;
        this.c = new j3(f, aVar);
        this.d = new j3(f2, aVar);
    }

    @Override // com.webengage.sdk.android.k3
    public f3 c() {
        return super.c().b(this.c).a(f3.d.BOLD).a(f3.b.BLOCK).d(this.d).g(this.d);
    }
}
