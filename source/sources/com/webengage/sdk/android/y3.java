package com.webengage.sdk.android;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'b' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes5.dex */
public final class y3 {
    public static final y3 b;
    public static final y3 c;
    public static final y3 d;
    public static final y3 e;
    public static final y3 f;
    public static final y3 g;
    public static final y3 h;
    public static final y3 i;
    public static final y3 j;
    public static final y3 k;
    public static final y3 l;
    public static final y3 m;
    public static final y3 n;
    public static final y3 o;
    private static final /* synthetic */ y3[] p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    m3.a[] f390a;

    static {
        m3.a aVar = e0.c;
        m3.a aVar2 = b1.d;
        y3 y3Var = new y3("BOOT_UP", 0, new m3.a[]{o.c, aVar, aVar2});
        b = y3Var;
        m3.a aVar3 = com.webengage.sdk.android.actions.render.o.c;
        m3.a aVar4 = com.webengage.sdk.android.actions.database.a.c;
        m3.a aVar5 = com.webengage.sdk.android.actions.rules.d.c;
        m3.a aVar6 = p2.d;
        y3 y3Var2 = new y3("EVENT", 1, new m3.a[]{aVar3, aVar4, aVar5, aVar2, aVar6});
        c = y3Var2;
        y3 y3Var3 = new y3("GCM_MESSAGE", 2, new m3.a[]{aVar4, aVar3});
        d = y3Var3;
        y3 y3Var4 = new y3("CONFIG_REFRESH", 3, new m3.a[]{aVar});
        e = y3Var4;
        y3 y3Var5 = new y3("SYNC_TO_SERVER", 4, new m3.a[]{r3.c});
        f = y3Var5;
        y3 y3Var6 = new y3("DEEPLINK", 5, new m3.a[]{k0.c});
        g = y3Var6;
        y3 y3Var7 = new y3("EXCEPTION", 6, new m3.a[]{r0.c});
        h = y3Var7;
        y3 y3Var8 = new y3("INTERNAL_EVENT", 7, new m3.a[]{aVar3, aVar4, aVar5});
        i = y3Var8;
        y3 y3Var9 = new y3("DATA", 8, new m3.a[]{aVar4});
        j = y3Var9;
        y3 y3Var10 = new y3("RENDER", 9, new m3.a[]{aVar3});
        k = y3Var10;
        y3 y3Var11 = new y3("RULE_EXECUTION", 10, new m3.a[]{aVar5});
        l = y3Var11;
        y3 y3Var12 = new y3("FETCH_PROFILE", 11, new m3.a[]{com.webengage.sdk.android.actions.database.g.c});
        m = y3Var12;
        y3 y3Var13 = new y3("REPORT", 12, new m3.a[]{aVar6});
        n = y3Var13;
        y3 y3Var14 = new y3("AMPLIFY", 13, new m3.a[]{e.c});
        o = y3Var14;
        p = new y3[]{y3Var, y3Var2, y3Var3, y3Var4, y3Var5, y3Var6, y3Var7, y3Var8, y3Var9, y3Var10, y3Var11, y3Var12, y3Var13, y3Var14};
    }

    private y3(String str, int i2, m3.a[] aVarArr) {
        super(str, i2);
        this.f390a = aVarArr;
    }

    public static y3 valueOf(String str) {
        return (y3) Enum.valueOf(y3.class, str);
    }

    public static y3[] values() {
        return (y3[]) p.clone();
    }

    public m3.a[] a() {
        return this.f390a;
    }
}
