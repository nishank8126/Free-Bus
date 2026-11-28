package j$.util.stream;

import j$.util.Spliterator;
import java.util.EnumMap;
import java.util.Map;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public final class v6 {
    public static final v6 DISTINCT;
    public static final v6 ORDERED;
    public static final v6 SHORT_CIRCUIT;
    public static final v6 SIZED;
    public static final v6 SORTED;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;
    public static final int s;
    public static final int t;
    public static final int u;
    public static final /* synthetic */ v6[] v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f610a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public static v6 valueOf(String str) {
        return (v6) Enum.valueOf(v6.class, str);
    }

    public static v6[] values() {
        return (v6[]) v.clone();
    }

    static {
        u6 u6Var = u6.SPLITERATOR;
        j$.util.function.h hVarT = t(u6Var);
        u6 u6Var2 = u6.STREAM;
        hVarT.a(u6Var2);
        u6 u6Var3 = u6.OP;
        ((EnumMap) ((Map) hVarT.b)).put(u6Var3, 3);
        v6 v6Var = new v6("DISTINCT", 0, 0, hVarT);
        DISTINCT = v6Var;
        j$.util.function.h hVarT2 = t(u6Var);
        hVarT2.a(u6Var2);
        ((EnumMap) ((Map) hVarT2.b)).put(u6Var3, 3);
        v6 v6Var2 = new v6("SORTED", 1, 1, hVarT2);
        SORTED = v6Var2;
        j$.util.function.h hVarT3 = t(u6Var);
        hVarT3.a(u6Var2);
        ((EnumMap) ((Map) hVarT3.b)).put(u6Var3, 3);
        u6 u6Var4 = u6.TERMINAL_OP;
        ((EnumMap) ((Map) hVarT3.b)).put(u6Var4, 2);
        u6 u6Var5 = u6.UPSTREAM_TERMINAL_OP;
        ((EnumMap) ((Map) hVarT3.b)).put(u6Var5, 2);
        v6 v6Var3 = new v6("ORDERED", 2, 2, hVarT3);
        ORDERED = v6Var3;
        j$.util.function.h hVarT4 = t(u6Var);
        hVarT4.a(u6Var2);
        ((EnumMap) ((Map) hVarT4.b)).put(u6Var3, 2);
        v6 v6Var4 = new v6("SIZED", 3, 3, hVarT4);
        SIZED = v6Var4;
        j$.util.function.h hVarT5 = t(u6Var3);
        hVarT5.a(u6Var4);
        int i2 = 0;
        v6 v6Var5 = new v6("SHORT_CIRCUIT", 4, 12, hVarT5);
        SHORT_CIRCUIT = v6Var5;
        v = new v6[]{v6Var, v6Var2, v6Var3, v6Var4, v6Var5};
        f = g(u6Var);
        g = g(u6Var2);
        h = g(u6Var3);
        g(u6Var4);
        g(u6Var5);
        for (v6 v6Var6 : values()) {
            i2 |= v6Var6.e;
        }
        i = i2;
        int i3 = g;
        j = i3;
        int i4 = i3 << 1;
        k = i4;
        l = i3 | i4;
        v6 v6Var7 = DISTINCT;
        m = v6Var7.c;
        n = v6Var7.d;
        v6 v6Var8 = SORTED;
        o = v6Var8.c;
        p = v6Var8.d;
        v6 v6Var9 = ORDERED;
        q = v6Var9.c;
        r = v6Var9.d;
        v6 v6Var10 = SIZED;
        s = v6Var10.c;
        t = v6Var10.d;
        u = SHORT_CIRCUIT.c;
    }

    public static j$.util.function.h t(u6 u6Var) {
        j$.util.function.h hVar = new j$.util.function.h(new EnumMap(u6.class), 8);
        hVar.a(u6Var);
        return hVar;
    }

    public v6(String str, int i2, int i3, j$.util.function.h hVar) {
        super(str, i2);
        for (u6 u6Var : u6.values()) {
            j$.util.Map.EL.a((Map) hVar.b, u6Var, 0);
        }
        this.f610a = (Map) hVar.b;
        int i4 = i3 * 2;
        this.b = i4;
        this.c = 1 << i4;
        this.d = 2 << i4;
        this.e = 3 << i4;
    }

    public final boolean k(int i2) {
        return (i2 & this.e) == this.c;
    }

    public static int g(u6 u6Var) {
        int iIntValue = 0;
        for (v6 v6Var : values()) {
            iIntValue |= ((Integer) v6Var.f610a.get(u6Var)).intValue() << v6Var.b;
        }
        return iIntValue;
    }

    public static int f(int i2, int i3) {
        int i4;
        if (i2 == 0) {
            i4 = i;
        } else {
            i4 = ~(((j & i2) << 1) | i2 | ((k & i2) >> 1));
        }
        return i2 | (i3 & i4);
    }

    public static int h(Spliterator spliterator) {
        int iCharacteristics = spliterator.characteristics();
        int i2 = iCharacteristics & 4;
        int i3 = f;
        return (i2 == 0 || spliterator.getComparator() == null) ? iCharacteristics & i3 : iCharacteristics & i3 & (-5);
    }
}
