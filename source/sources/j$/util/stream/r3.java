package j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public class r3 extends CountedCompleter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d2 f604a;
    public final int b;
    public final /* synthetic */ int c;
    public final Object d;

    public r3(d2 d2Var, Object obj, int i) {
        this.c = i;
        this.f604a = d2Var;
        this.b = 0;
        this.d = obj;
    }

    public r3(r3 r3Var, d2 d2Var, int i, byte b) {
        super(r3Var);
        this.f604a = d2Var;
        this.b = i;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        r3 r3VarA = this;
        while (r3VarA.f604a.o() != 0) {
            r3VarA.setPendingCount(r3VarA.f604a.o() - 1);
            int i = 0;
            int iCount = 0;
            while (i < r3VarA.f604a.o() - 1) {
                r3 r3VarA2 = r3VarA.a(i, r3VarA.b + iCount);
                iCount = (int) (r3VarA2.f604a.count() + ((long) iCount));
                r3VarA2.fork();
                i++;
            }
            r3VarA = r3VarA.a(i, r3VarA.b + iCount);
        }
        switch (r3VarA.c) {
            case 0:
                ((c2) r3VarA.f604a).f(r3VarA.d, r3VarA.b);
                break;
            default:
                r3VarA.f604a.k((Object[]) r3VarA.d, r3VarA.b);
                break;
        }
        r3VarA.propagateCompletion();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public r3(r3 r3Var, d2 d2Var, int i) {
        this(r3Var, d2Var, i, (byte) 0);
        this.c = 1;
        this.d = (Object[]) r3Var.d;
    }

    public final r3 a(int i, int i2) {
        switch (this.c) {
            case 0:
                return new r3(this, ((c2) this.f604a).a(i), i2);
            default:
                return new r3(this, this.f604a.a(i), i2);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public r3(r3 r3Var, c2 c2Var, int i) {
        this(r3Var, c2Var, i, (byte) 0);
        this.c = 0;
        this.d = r3Var.d;
    }
}
