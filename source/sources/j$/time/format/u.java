package j$.time.format;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class u {
    public static final j$.time.x h = new j$.time.x(1);
    public static final Map i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f453a;
    public final u b;
    public final List c;
    public final boolean d;
    public int e;
    public char f;
    public int g;

    static {
        HashMap map = new HashMap();
        i = map;
        map.put('G', j$.time.temporal.a.ERA);
        map.put('y', j$.time.temporal.a.YEAR_OF_ERA);
        map.put('u', j$.time.temporal.a.YEAR);
        j$.time.temporal.h hVar = j$.time.temporal.j.f476a;
        map.put('Q', hVar);
        map.put('q', hVar);
        j$.time.temporal.a aVar = j$.time.temporal.a.MONTH_OF_YEAR;
        map.put('M', aVar);
        map.put('L', aVar);
        map.put('D', j$.time.temporal.a.DAY_OF_YEAR);
        map.put('d', j$.time.temporal.a.DAY_OF_MONTH);
        map.put('F', j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_WEEK;
        map.put('E', aVar2);
        map.put('c', aVar2);
        map.put('e', aVar2);
        map.put('a', j$.time.temporal.a.AMPM_OF_DAY);
        map.put('H', j$.time.temporal.a.HOUR_OF_DAY);
        map.put('k', j$.time.temporal.a.CLOCK_HOUR_OF_DAY);
        map.put('K', j$.time.temporal.a.HOUR_OF_AMPM);
        map.put('h', j$.time.temporal.a.CLOCK_HOUR_OF_AMPM);
        map.put('m', j$.time.temporal.a.MINUTE_OF_HOUR);
        map.put('s', j$.time.temporal.a.SECOND_OF_MINUTE);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_SECOND;
        map.put('S', aVar3);
        map.put('A', j$.time.temporal.a.MILLI_OF_DAY);
        map.put('n', aVar3);
        map.put('N', j$.time.temporal.a.NANO_OF_DAY);
        map.put('g', j$.time.temporal.l.f478a);
    }

    public u() {
        this.f453a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = null;
        this.d = false;
    }

    public u(u uVar) {
        this.f453a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = uVar;
        this.d = true;
    }

    public final void k(j$.time.temporal.q qVar) {
        Objects.requireNonNull(qVar, "field");
        j(new i(qVar, 1, 19, f0.NORMAL));
    }

    public final void l(j$.time.temporal.q qVar, int i2) {
        Objects.requireNonNull(qVar, "field");
        if (i2 < 1 || i2 > 19) {
            throw new IllegalArgumentException("The width must be from 1 to 19 inclusive but was " + i2);
        }
        j(new i(qVar, i2, i2, f0.NOT_NEGATIVE));
    }

    public final void m(j$.time.temporal.q qVar, int i2, int i3, f0 f0Var) {
        if (i2 == i3 && f0Var == f0.NOT_NEGATIVE) {
            l(qVar, i3);
            return;
        }
        Objects.requireNonNull(qVar, "field");
        Objects.requireNonNull(f0Var, "signStyle");
        if (i2 < 1 || i2 > 19) {
            throw new IllegalArgumentException("The minimum width must be from 1 to 19 inclusive but was " + i2);
        }
        if (i3 < 1 || i3 > 19) {
            throw new IllegalArgumentException("The maximum width must be from 1 to 19 inclusive but was " + i3);
        }
        if (i3 < i2) {
            throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i3 + " < " + i2);
        }
        j(new i(qVar, i2, i3, f0Var));
    }

    public final void j(i iVar) {
        i iVarD;
        u uVar = this.f453a;
        int i2 = uVar.g;
        if (i2 < 0) {
            uVar.g = c(iVar);
            return;
        }
        i iVar2 = (i) ((ArrayList) uVar.c).get(i2);
        int i3 = iVar.b;
        int i4 = iVar.c;
        if (i3 == i4 && iVar.d == f0.NOT_NEGATIVE) {
            iVarD = iVar2.e(i4);
            c(iVar.d());
            this.f453a.g = i2;
        } else {
            iVarD = iVar2.d();
            this.f453a.g = c(iVar);
        }
        ((ArrayList) this.f453a.c).set(i2, iVarD);
    }

    public final void b(j$.time.temporal.a aVar, int i2, int i3, boolean z) {
        if (i2 == i3 && !z) {
            j(new f(aVar, i2, i3, z));
        } else {
            c(new f(aVar, i2, i3, z));
        }
    }

    public final void i(j$.time.temporal.q qVar, g0 g0Var) {
        Objects.requireNonNull(qVar, "field");
        Objects.requireNonNull(g0Var, "textStyle");
        c(new q(qVar, g0Var, b0.c));
    }

    public final void h(j$.time.temporal.a aVar, Map map) {
        Objects.requireNonNull(aVar, "field");
        Objects.requireNonNull(map, "textLookup");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        g0 g0Var = g0.FULL;
        c(new q(aVar, g0Var, new a(new a0(Collections.singletonMap(g0Var, linkedHashMap)))));
    }

    public final void g(String str, String str2) {
        c(new j(str, str2));
    }

    public final void f(g0 g0Var) {
        Objects.requireNonNull(g0Var, "style");
        if (g0Var != g0.FULL && g0Var != g0.SHORT) {
            throw new IllegalArgumentException("Style must be either full or short");
        }
        c(new h(g0Var, 0));
    }

    public final void d(char c) {
        c(new c(c));
    }

    public final void e(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            c(new c(str.charAt(0)));
        } else {
            c(new h(str, 1));
        }
    }

    public final void a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        d dVar = dateTimeFormatter.f432a;
        if (dVar.b) {
            dVar = new d(dVar.f438a, false);
        }
        c(dVar);
    }

    public final void o() {
        u uVar = this.f453a;
        uVar.g = -1;
        this.f453a = new u(uVar);
    }

    public final void n() {
        u uVar = this.f453a;
        if (uVar.b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        if (((ArrayList) uVar.c).size() > 0) {
            u uVar2 = this.f453a;
            d dVar = new d(uVar2.c, uVar2.d);
            this.f453a = this.f453a.b;
            c(dVar);
            return;
        }
        this.f453a = this.f453a.b;
    }

    public final int c(e eVar) {
        Objects.requireNonNull(eVar, "pp");
        u uVar = this.f453a;
        int i2 = uVar.e;
        if (i2 > 0) {
            if (eVar != null) {
                eVar = new k(eVar, i2, uVar.f);
            }
            uVar.e = 0;
            uVar.f = (char) 0;
        }
        ((ArrayList) uVar.c).add(eVar);
        u uVar2 = this.f453a;
        uVar2.g = -1;
        return ((ArrayList) uVar2.c).size() - 1;
    }

    public final DateTimeFormatter p(e0 e0Var, j$.time.chrono.m mVar) {
        return q(Locale.getDefault(), e0Var, mVar);
    }

    public final DateTimeFormatter q(Locale locale, e0 e0Var, j$.time.chrono.m mVar) {
        Objects.requireNonNull(locale, "locale");
        while (this.f453a.b != null) {
            n();
        }
        d dVar = new d(this.c, false);
        c0 c0Var = c0.f437a;
        return new DateTimeFormatter(dVar, locale, e0Var, mVar);
    }
}
