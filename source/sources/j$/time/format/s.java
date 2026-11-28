package j$.time.format;

import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.text.ParsePosition;
import java.util.AbstractMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class s implements e {
    public static volatile Map.Entry c;
    public static volatile Map.Entry d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j$.time.x f452a;
    public final String b;

    public m a(v vVar) {
        Set<String> set = j$.time.zone.i.d;
        int size = set.size();
        Map.Entry simpleImmutableEntry = vVar.b ? c : d;
        if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
            synchronized (this) {
                try {
                    simpleImmutableEntry = vVar.b ? c : d;
                    if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
                        Integer numValueOf = Integer.valueOf(size);
                        m mVar = vVar.b ? new m("", null, null) : new l("", null, null);
                        for (String str : set) {
                            mVar.a(str, str);
                        }
                        simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(numValueOf, mVar);
                        if (vVar.b) {
                            c = simpleImmutableEntry;
                        } else {
                            d = simpleImmutableEntry;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (m) simpleImmutableEntry.getValue();
    }

    public s(j$.time.x xVar, String str) {
        this.f452a = xVar;
        this.b = str;
    }

    @Override // j$.time.format.e
    public boolean f(y yVar, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) yVar.b(this.f452a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.e());
        return true;
    }

    @Override // j$.time.format.e
    public final int g(v vVar, CharSequence charSequence, int i) {
        int i2;
        int length = charSequence.length();
        if (i > length) {
            throw new IndexOutOfBoundsException();
        }
        if (i == length) {
            return ~i;
        }
        char cCharAt = charSequence.charAt(i);
        if (cCharAt == '+' || cCharAt == '-') {
            return b(vVar, charSequence, i, i, j.e);
        }
        int i3 = i + 2;
        if (length >= i3) {
            char cCharAt2 = charSequence.charAt(i + 1);
            if (vVar.a(cCharAt, 'U') && vVar.a(cCharAt2, 'T')) {
                int i4 = i + 3;
                if (length >= i4 && vVar.a(charSequence.charAt(i3), 'C')) {
                    return b(vVar, charSequence, i, i4, j.f);
                }
                return b(vVar, charSequence, i, i3, j.f);
            }
            if (vVar.a(cCharAt, 'G') && length >= (i2 = i + 3) && vVar.a(cCharAt2, 'M') && vVar.a(charSequence.charAt(i3), 'T')) {
                int i5 = i + 4;
                if (length >= i5 && vVar.a(charSequence.charAt(i2), '0')) {
                    vVar.e(ZoneId.of("GMT0"));
                    return i5;
                }
                return b(vVar, charSequence, i, i2, j.f);
            }
        }
        m mVarA = a(vVar);
        ParsePosition parsePosition = new ParsePosition(i);
        String strC = mVarA.c(charSequence, parsePosition);
        if (strC == null) {
            if (!vVar.a(cCharAt, 'Z')) {
                return ~i;
            }
            vVar.e(ZoneOffset.UTC);
            return i + 1;
        }
        vVar.e(ZoneId.of(strC));
        return parsePosition.getIndex();
    }

    public static int b(v vVar, CharSequence charSequence, int i, int i2, j jVar) {
        String upperCase = charSequence.subSequence(i, i2).toString().toUpperCase();
        if (i2 >= charSequence.length()) {
            vVar.e(ZoneId.of(upperCase));
            return i2;
        }
        if (charSequence.charAt(i2) != '0' && !vVar.a(charSequence.charAt(i2), 'Z')) {
            v vVar2 = new v(vVar.f454a);
            vVar2.b = vVar.b;
            vVar2.c = vVar.c;
            int iG = jVar.g(vVar2, charSequence, i2);
            try {
                if (iG < 0) {
                    if (jVar == j.e) {
                        return ~i;
                    }
                    vVar.e(ZoneId.of(upperCase));
                    return i2;
                }
                vVar.e(ZoneId.N(upperCase, ZoneOffset.S((int) vVar2.d(j$.time.temporal.a.OFFSET_SECONDS).longValue())));
                return iG;
            } catch (j$.time.b unused) {
                return ~i;
            }
        }
        vVar.e(ZoneId.of(upperCase));
        return i2;
    }

    public final String toString() {
        return this.b;
    }
}
