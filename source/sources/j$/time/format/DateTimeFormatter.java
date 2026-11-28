package j$.time.format;

import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_DATE_TIME;
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f432a;
    public final Locale b;
    public final c0 c;
    public final e0 d;
    public final j$.time.chrono.m e;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:119:0x01e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:159:0x0294  */
    /* JADX WARN: Code duplicated, block: B:260:0x048a  */
    /* JADX WARN: Code duplicated, block: B:262:0x0494  */
    /* JADX WARN: Code duplicated, block: B:263:0x0498  */
    /* JADX WARN: Code duplicated, block: B:298:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x04a3 A[SYNTHETIC] */
    public static DateTimeFormatter ofPattern(String str) {
        String strSubstring;
        boolean z;
        int i;
        int i2;
        u uVar = new u();
        Objects.requireNonNull(str, "pattern");
        int i3 = 0;
        while (i3 < str.length()) {
            char cCharAt = str.charAt(i3);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i4 = i3 + 1;
                while (i4 < str.length() && str.charAt(i4) == cCharAt) {
                    i4++;
                }
                int i5 = i4 - i3;
                if (cCharAt == 'p') {
                    if (i4 >= str.length() || (((cCharAt = str.charAt(i4)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i = i4;
                        i2 = i5;
                        i5 = 0;
                    } else {
                        i = i4 + 1;
                        while (i < str.length() && str.charAt(i) == cCharAt) {
                            i++;
                        }
                        i2 = i - i4;
                    }
                    if (i5 == 0) {
                        throw new IllegalArgumentException("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                    }
                    if (i5 < 1) {
                        throw new IllegalArgumentException("The pad width must be at least one but was " + i5);
                    }
                    u uVar2 = uVar.f453a;
                    uVar2.e = i5;
                    uVar2.f = ' ';
                    uVar2.g = -1;
                    i5 = i2;
                    i4 = i;
                }
                j$.time.temporal.q qVar = (j$.time.temporal.q) ((HashMap) u.i).get(Character.valueOf(cCharAt));
                if (qVar != null) {
                    if (cCharAt == 'A') {
                        uVar.m(qVar, i5, 19, f0.NOT_NEGATIVE);
                    } else {
                        if (cCharAt == 'Q') {
                            z = false;
                        } else if (cCharAt == 'S') {
                            uVar.b(j$.time.temporal.a.NANO_OF_SECOND, i5, i5, false);
                        } else if (cCharAt == 'a') {
                            if (i5 != 1) {
                                throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                            }
                            uVar.i(qVar, g0.SHORT);
                        } else if (cCharAt == 'k') {
                            if (i5 == 1) {
                                uVar.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                }
                                uVar.l(qVar, i5);
                            }
                        } else if (cCharAt == 'q') {
                            z = true;
                        } else if (cCharAt == 's') {
                            if (i5 == 1) {
                                uVar.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                }
                                uVar.l(qVar, i5);
                            }
                        } else if (cCharAt == 'u' || cCharAt == 'y') {
                            if (i5 == 2) {
                                j$.time.g gVar = o.h;
                                Objects.requireNonNull(qVar, "field");
                                Objects.requireNonNull(gVar, "baseDate");
                                o oVar = new o(qVar, 2, 2, gVar, 0);
                                if (gVar == null) {
                                    long j = 0;
                                    if (!qVar.range().e(j)) {
                                        throw new IllegalArgumentException("The base value must be within the range of the field");
                                    }
                                    if (j + i.f[2] > 2147483647L) {
                                        throw new j$.time.b("Unable to add printer-parser as the range exceeds the capacity of an int");
                                    }
                                }
                                uVar.j(oVar);
                            } else if (i5 < 4) {
                                uVar.m(qVar, i5, 19, f0.NORMAL);
                            } else {
                                uVar.m(qVar, i5, 19, f0.EXCEEDS_PAD);
                            }
                        } else if (cCharAt == 'g') {
                            uVar.m(qVar, i5, 19, f0.NORMAL);
                        } else if (cCharAt == 'h' || cCharAt == 'm') {
                            if (i5 == 1) {
                                uVar.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                }
                                uVar.l(qVar, i5);
                            }
                        } else if (cCharAt != 'n') {
                            switch (cCharAt) {
                                case 'D':
                                    if (i5 == 1) {
                                        uVar.k(qVar);
                                    } else {
                                        if (i5 != 2 && i5 != 3) {
                                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                        }
                                        uVar.m(qVar, i5, 3, f0.NOT_NEGATIVE);
                                    }
                                    break;
                                case 'E':
                                    z = false;
                                    break;
                                case 'F':
                                    if (i5 != 1) {
                                        throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                    }
                                    uVar.k(qVar);
                                    break;
                                    break;
                                case 'G':
                                    if (i5 == 1 || i5 == 2 || i5 == 3) {
                                        uVar.i(qVar, g0.SHORT);
                                    } else if (i5 == 4) {
                                        uVar.i(qVar, g0.FULL);
                                    } else {
                                        if (i5 != 5) {
                                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                        }
                                        uVar.i(qVar, g0.NARROW);
                                    }
                                    break;
                                default:
                                    switch (cCharAt) {
                                        case 'K':
                                            break;
                                        case 'L':
                                            z = true;
                                            break;
                                        case 'M':
                                            z = false;
                                            break;
                                        case 'N':
                                            uVar.m(qVar, i5, 19, f0.NOT_NEGATIVE);
                                            break;
                                        default:
                                            switch (cCharAt) {
                                                case 'c':
                                                    if (i5 == 1) {
                                                        int i6 = i5;
                                                        uVar.j(new r(cCharAt, i6, i6, i6, 0));
                                                    } else {
                                                        if (i5 == 2) {
                                                            throw new IllegalArgumentException("Invalid pattern \"cc\"");
                                                        }
                                                        z = true;
                                                    }
                                                    break;
                                                case 'd':
                                                    break;
                                                case 'e':
                                                    z = false;
                                                    break;
                                                default:
                                                    if (i5 != 1) {
                                                        uVar.l(qVar, i5);
                                                    } else {
                                                        uVar.k(qVar);
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                case 'H':
                                    if (i5 == 1) {
                                        uVar.k(qVar);
                                    } else {
                                        if (i5 == 2) {
                                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                                        }
                                        uVar.l(qVar, i5);
                                    }
                                    break;
                            }
                        } else {
                            uVar.m(qVar, i5, 19, f0.NOT_NEGATIVE);
                        }
                        if (i5 == 1 || i5 == 2) {
                            if (cCharAt == 'e') {
                                int i7 = i5;
                                uVar.j(new r(cCharAt, i7, i7, i7, 0));
                            } else if (cCharAt == 'E') {
                                uVar.i(qVar, g0.SHORT);
                            } else if (i5 == 1) {
                                uVar.k(qVar);
                            } else {
                                uVar.l(qVar, 2);
                            }
                        } else if (i5 == 3) {
                            uVar.i(qVar, z ? g0.SHORT_STANDALONE : g0.SHORT);
                        } else if (i5 == 4) {
                            uVar.i(qVar, z ? g0.FULL_STANDALONE : g0.FULL);
                        } else {
                            if (i5 != 5) {
                                throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                            }
                            uVar.i(qVar, z ? g0.NARROW_STANDALONE : g0.NARROW);
                        }
                    }
                } else if (cCharAt == 'z') {
                    if (i5 > 4) {
                        throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                    }
                    if (i5 == 4) {
                        uVar.c(new t(g0.FULL, false));
                    } else {
                        uVar.c(new t(g0.SHORT, false));
                    }
                } else if (cCharAt == 'V') {
                    if (i5 != 2) {
                        throw new IllegalArgumentException("Pattern letter count must be 2: " + cCharAt);
                    }
                    uVar.c(new s(j$.time.temporal.r.f480a, "ZoneId()"));
                } else if (cCharAt != 'v') {
                    String str2 = "+0000";
                    if (cCharAt == 'Z') {
                        if (i5 < 4) {
                            uVar.g("+HHMM", "+0000");
                        } else if (i5 == 4) {
                            uVar.f(g0.FULL);
                        } else {
                            if (i5 != 5) {
                                throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                            }
                            uVar.g("+HH:MM:ss", "Z");
                        }
                    } else if (cCharAt == 'O') {
                        if (i5 == 1) {
                            uVar.f(g0.SHORT);
                        } else {
                            if (i5 != 4) {
                                throw new IllegalArgumentException("Pattern letter count must be 1 or 4: " + cCharAt);
                            }
                            uVar.f(g0.FULL);
                        }
                    } else if (cCharAt == 'X') {
                        if (i5 > 5) {
                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                        }
                        uVar.g(j.d[i5 + (i5 == 1 ? 0 : 1)], "Z");
                    } else if (cCharAt == 'x') {
                        if (i5 > 5) {
                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                        }
                        if (i5 == 1) {
                            str2 = "+00";
                        } else if (i5 % 2 != 0) {
                            str2 = "+00:00";
                        }
                        uVar.g(j.d[i5 + (i5 == 1 ? 0 : 1)], str2);
                    } else if (cCharAt != 'W') {
                        int i8 = i5;
                        if (cCharAt == 'w') {
                            if (i8 > 2) {
                                throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                            }
                            uVar.j(new r(cCharAt, i8, i8, 2, 0));
                        } else {
                            if (cCharAt != 'Y') {
                                throw new IllegalArgumentException("Unknown pattern letter: " + cCharAt);
                            }
                            if (i8 == 2) {
                                uVar.j(new r(cCharAt, i8, i8, 2, 0));
                            } else {
                                uVar.j(new r(cCharAt, i8, i8, 19, 0));
                            }
                        }
                    } else {
                        if (i5 > 1) {
                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                        }
                        int i9 = i5;
                        uVar.j(new r(cCharAt, i9, i9, i9, 0));
                    }
                } else if (i5 == 1) {
                    uVar.c(new t(g0.SHORT, true));
                } else {
                    if (i5 != 4) {
                        throw new IllegalArgumentException("Wrong number of  pattern letters: " + cCharAt);
                    }
                    uVar.c(new t(g0.FULL, true));
                }
                i3 = i4 - 1;
            } else if (cCharAt == '\'') {
                int i10 = i3 + 1;
                int i11 = i10;
                while (i11 < str.length()) {
                    if (str.charAt(i11) == '\'') {
                        int i12 = i11 + 1;
                        if (i12 < str.length() && str.charAt(i12) == '\'') {
                            i11 = i12;
                        } else {
                            if (i11 < str.length()) {
                                throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                            }
                            strSubstring = str.substring(i10, i11);
                            if (strSubstring.isEmpty()) {
                                uVar.d('\'');
                            } else {
                                uVar.e(strSubstring.replace("''", "'"));
                            }
                            i3 = i11;
                        }
                    }
                    i11++;
                }
                if (i11 < str.length()) {
                    throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                }
                strSubstring = str.substring(i10, i11);
                if (strSubstring.isEmpty()) {
                    uVar.d('\'');
                } else {
                    uVar.e(strSubstring.replace("''", "'"));
                }
                i3 = i11;
            } else if (cCharAt == '[') {
                uVar.o();
            } else if (cCharAt == ']') {
                if (uVar.f453a.b == null) {
                    throw new IllegalArgumentException("Pattern invalid as it contains ] without previous [");
                }
                uVar.n();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                uVar.d(cCharAt);
            }
            i3++;
        }
        return uVar.q(Locale.getDefault(), e0.SMART, null);
    }

    static {
        u uVar = new u();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        f0 f0Var = f0.EXCEEDS_PAD;
        uVar.m(aVar, 4, 10, f0Var);
        uVar.d('-');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        uVar.l(aVar2, 2);
        uVar.d('-');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        uVar.l(aVar3, 2);
        e0 e0Var = e0.STRICT;
        j$.time.chrono.t tVar = j$.time.chrono.t.c;
        DateTimeFormatter dateTimeFormatterP = uVar.p(e0Var, tVar);
        ISO_LOCAL_DATE = dateTimeFormatterP;
        u uVar2 = new u();
        p pVar = p.INSENSITIVE;
        uVar2.c(pVar);
        uVar2.a(dateTimeFormatterP);
        j jVar = j.e;
        uVar2.c(jVar);
        uVar2.p(e0Var, tVar);
        u uVar3 = new u();
        uVar3.c(pVar);
        uVar3.a(dateTimeFormatterP);
        uVar3.o();
        uVar3.c(jVar);
        uVar3.p(e0Var, tVar);
        u uVar4 = new u();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        uVar4.l(aVar4, 2);
        uVar4.d(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        uVar4.l(aVar5, 2);
        uVar4.o();
        uVar4.d(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        uVar4.l(aVar6, 2);
        uVar4.o();
        uVar4.b(j$.time.temporal.a.NANO_OF_SECOND, 0, 9, true);
        DateTimeFormatter dateTimeFormatterP2 = uVar4.p(e0Var, null);
        u uVar5 = new u();
        uVar5.c(pVar);
        uVar5.a(dateTimeFormatterP2);
        uVar5.c(jVar);
        uVar5.p(e0Var, null);
        u uVar6 = new u();
        uVar6.c(pVar);
        uVar6.a(dateTimeFormatterP2);
        uVar6.o();
        uVar6.c(jVar);
        uVar6.p(e0Var, null);
        u uVar7 = new u();
        uVar7.c(pVar);
        uVar7.a(dateTimeFormatterP);
        uVar7.d('T');
        uVar7.a(dateTimeFormatterP2);
        DateTimeFormatter dateTimeFormatterP3 = uVar7.p(e0Var, tVar);
        u uVar8 = new u();
        uVar8.c(pVar);
        uVar8.a(dateTimeFormatterP3);
        p pVar2 = p.LENIENT;
        uVar8.c(pVar2);
        uVar8.c(jVar);
        p pVar3 = p.STRICT;
        uVar8.c(pVar3);
        DateTimeFormatter dateTimeFormatterP4 = uVar8.p(e0Var, tVar);
        u uVar9 = new u();
        uVar9.a(dateTimeFormatterP4);
        uVar9.o();
        uVar9.d('[');
        p pVar4 = p.SENSITIVE;
        uVar9.c(pVar4);
        j$.time.x xVar = u.h;
        uVar9.c(new s(xVar, "ZoneRegionId()"));
        uVar9.d(']');
        uVar9.p(e0Var, tVar);
        u uVar10 = new u();
        uVar10.a(dateTimeFormatterP3);
        uVar10.o();
        uVar10.c(jVar);
        uVar10.o();
        uVar10.d('[');
        uVar10.c(pVar4);
        uVar10.c(new s(xVar, "ZoneRegionId()"));
        uVar10.d(']');
        ISO_DATE_TIME = uVar10.p(e0Var, tVar);
        u uVar11 = new u();
        uVar11.c(pVar);
        uVar11.m(aVar, 4, 10, f0Var);
        uVar11.d('-');
        uVar11.l(j$.time.temporal.a.DAY_OF_YEAR, 3);
        uVar11.o();
        uVar11.c(jVar);
        uVar11.p(e0Var, tVar);
        u uVar12 = new u();
        uVar12.c(pVar);
        uVar12.m(j$.time.temporal.j.c, 4, 10, f0Var);
        uVar12.e("-W");
        uVar12.l(j$.time.temporal.j.b, 2);
        uVar12.d('-');
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_WEEK;
        uVar12.l(aVar7, 1);
        uVar12.o();
        uVar12.c(jVar);
        uVar12.p(e0Var, tVar);
        u uVar13 = new u();
        uVar13.c(pVar);
        uVar13.c(new g());
        f = uVar13.p(e0Var, null);
        u uVar14 = new u();
        uVar14.c(pVar);
        uVar14.l(aVar, 4);
        uVar14.l(aVar2, 2);
        uVar14.l(aVar3, 2);
        uVar14.o();
        uVar14.c(pVar2);
        uVar14.g("+HHMMss", "Z");
        uVar14.c(pVar3);
        uVar14.p(e0Var, tVar);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        u uVar15 = new u();
        uVar15.c(pVar);
        uVar15.c(pVar2);
        uVar15.o();
        uVar15.h(aVar7, map);
        uVar15.e(", ");
        uVar15.n();
        uVar15.m(aVar3, 1, 2, f0.NOT_NEGATIVE);
        uVar15.d(' ');
        uVar15.h(aVar2, map2);
        uVar15.d(' ');
        uVar15.l(aVar, 4);
        uVar15.d(' ');
        uVar15.l(aVar4, 2);
        uVar15.d(':');
        uVar15.l(aVar5, 2);
        uVar15.o();
        uVar15.d(':');
        uVar15.l(aVar6, 2);
        uVar15.n();
        uVar15.d(' ');
        uVar15.g("+HHMM", "GMT");
        uVar15.p(e0.SMART, tVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, e0 e0Var, j$.time.chrono.m mVar) {
        c0 c0Var = c0.f437a;
        this.f432a = (d) Objects.requireNonNull(dVar, "printerParser");
        this.b = (Locale) Objects.requireNonNull(locale, "locale");
        this.c = (c0) Objects.requireNonNull(c0Var, "decimalStyle");
        this.d = (e0) Objects.requireNonNull(e0Var, "resolverStyle");
        this.e = mVar;
    }

    public final String a(TemporalAccessor temporalAccessor) {
        StringBuilder sb = new StringBuilder(32);
        d dVar = this.f432a;
        Objects.requireNonNull(temporalAccessor, "temporal");
        Objects.requireNonNull(sb, "appendable");
        try {
            dVar.f(new y(temporalAccessor, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new j$.time.b(e.getMessage(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0295  */
    /* JADX WARN: Code duplicated, block: B:132:0x032c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0338  */
    /* JADX WARN: Code duplicated, block: B:135:0x0365  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0271  */
    public final d0 b(CharSequence charSequence) {
        String string;
        long j;
        j$.time.temporal.q qVar;
        j$.time.temporal.a aVar;
        Map map;
        j$.time.temporal.a aVar2;
        j$.time.temporal.q qVar2;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        Objects.requireNonNull(charSequence, "text");
        Objects.requireNonNull(parsePosition, "position");
        v vVar = new v(this);
        int iG = this.f432a.g(vVar, charSequence, parsePosition.getIndex());
        ZoneId zoneId = null;
        if (iG < 0) {
            parsePosition.setErrorIndex(~iG);
            vVar = null;
        } else {
            parsePosition.setIndex(iG);
        }
        if (vVar != null) {
            DateTimeFormatter dateTimeFormatter = vVar.f454a;
            if (parsePosition.getErrorIndex() < 0 && parsePosition.getIndex() >= charSequence.length()) {
                d0 d0VarC = vVar.c();
                j$.time.chrono.m mVar = vVar.c().c;
                if (mVar == null && (mVar = dateTimeFormatter.e) == null) {
                    mVar = j$.time.chrono.t.c;
                }
                d0VarC.c = mVar;
                ZoneId zoneId2 = d0VarC.b;
                if (zoneId2 != null) {
                    zoneId = zoneId2;
                } else {
                    dateTimeFormatter.getClass();
                }
                d0VarC.b = zoneId;
                d0VarC.e = this.d;
                d0VarC.e();
                d0VarC.o(d0VarC.c.F(d0VarC.f439a, d0VarC.e));
                d0VarC.k();
                if (((HashMap) d0VarC.f439a).size() > 0) {
                    loop0: while (i < 50) {
                        Iterator it = ((HashMap) d0VarC.f439a).entrySet().iterator();
                        do {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            qVar2 = (j$.time.temporal.q) ((Map.Entry) it.next()).getKey();
                            TemporalAccessor temporalAccessorH = qVar2.h(d0VarC.f439a, d0VarC, d0VarC.e);
                            if (temporalAccessorH != null) {
                                if (temporalAccessorH instanceof j$.time.chrono.j) {
                                    j$.time.chrono.j jVar = (j$.time.chrono.j) temporalAccessorH;
                                    ZoneId zoneId3 = d0VarC.b;
                                    if (zoneId3 == null) {
                                        d0VarC.b = jVar.getZone();
                                    } else if (!zoneId3.equals(jVar.getZone())) {
                                        throw new j$.time.b("ChronoZonedDateTime must use the effective parsed zone: " + d0VarC.b);
                                    }
                                    temporalAccessorH = jVar.toLocalDateTime();
                                }
                                if (temporalAccessorH instanceof j$.time.chrono.e) {
                                    j$.time.chrono.e eVar = (j$.time.chrono.e) temporalAccessorH;
                                    d0VarC.m(eVar.toLocalTime(), j$.time.q.d);
                                    d0VarC.o(eVar.toLocalDate());
                                    break;
                                }
                                if (temporalAccessorH instanceof j$.time.chrono.b) {
                                    d0VarC.o((j$.time.chrono.b) temporalAccessorH);
                                    break;
                                }
                                if (temporalAccessorH instanceof j$.time.j) {
                                    d0VarC.m((j$.time.j) temporalAccessorH, j$.time.q.d);
                                    break;
                                }
                                throw new j$.time.b("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                            }
                        } while (((HashMap) d0VarC.f439a).containsKey(qVar2));
                        i++;
                    }
                    if (i == 50) {
                        throw new j$.time.b("One of the parsed fields has an incorrectly implemented resolve method");
                    }
                    if (i > 0) {
                        d0VarC.e();
                        d0VarC.o(d0VarC.c.F(d0VarC.f439a, d0VarC.e));
                        d0VarC.k();
                    }
                }
                if (d0VarC.g == null) {
                    Map map2 = d0VarC.f439a;
                    j$.time.temporal.a aVar3 = j$.time.temporal.a.MILLI_OF_SECOND;
                    if (((HashMap) map2).containsKey(aVar3)) {
                        long jLongValue = ((Long) ((HashMap) d0VarC.f439a).remove(aVar3)).longValue();
                        Map map3 = d0VarC.f439a;
                        j$.time.temporal.a aVar4 = j$.time.temporal.a.MICRO_OF_SECOND;
                        if (((HashMap) map3).containsKey(aVar4)) {
                            long jLongValue2 = (((Long) ((HashMap) d0VarC.f439a).get(aVar4)).longValue() % 1000) + (jLongValue * 1000);
                            d0VarC.p(aVar3, aVar4, Long.valueOf(jLongValue2));
                            ((HashMap) d0VarC.f439a).remove(aVar4);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue2 * 1000));
                        } else {
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue * 1000000));
                        }
                    } else {
                        Map map4 = d0VarC.f439a;
                        j$.time.temporal.a aVar5 = j$.time.temporal.a.MICRO_OF_SECOND;
                        if (((HashMap) map4).containsKey(aVar5)) {
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(((Long) ((HashMap) d0VarC.f439a).remove(aVar5)).longValue() * 1000));
                        }
                    }
                    Map map5 = d0VarC.f439a;
                    j$.time.temporal.a aVar6 = j$.time.temporal.a.HOUR_OF_DAY;
                    Long l = (Long) ((HashMap) map5).get(aVar6);
                    if (l != null) {
                        Map map6 = d0VarC.f439a;
                        j$.time.temporal.a aVar7 = j$.time.temporal.a.MINUTE_OF_HOUR;
                        Long l2 = (Long) ((HashMap) map6).get(aVar7);
                        Map map7 = d0VarC.f439a;
                        j$.time.temporal.a aVar8 = j$.time.temporal.a.SECOND_OF_MINUTE;
                        Long l3 = (Long) ((HashMap) map7).get(aVar8);
                        Map map8 = d0VarC.f439a;
                        j$.time.temporal.a aVar9 = j$.time.temporal.a.NANO_OF_SECOND;
                        Long l4 = (Long) ((HashMap) map8).get(aVar9);
                        if ((l2 != null || (l3 == null && l4 == null)) && (l2 == null || l3 != null || l4 == null)) {
                            long jLongValue3 = l2 != null ? l2.longValue() : 0L;
                            long jLongValue4 = l3 != null ? l3.longValue() : 0L;
                            long jLongValue5 = l4 != null ? l4.longValue() : 0L;
                            long j2 = jLongValue4;
                            j = 1000000;
                            d0VarC.j(l.longValue(), jLongValue3, j2, jLongValue5);
                            ((HashMap) d0VarC.f439a).remove(aVar6);
                            ((HashMap) d0VarC.f439a).remove(aVar7);
                            ((HashMap) d0VarC.f439a).remove(aVar8);
                            ((HashMap) d0VarC.f439a).remove(aVar9);
                        } else {
                            j = 1000000;
                        }
                    } else {
                        j = 1000000;
                    }
                    if (d0VarC.e != e0.LENIENT && ((HashMap) d0VarC.f439a).size() > 0) {
                        for (Map.Entry entry : ((HashMap) d0VarC.f439a).entrySet()) {
                            qVar = (j$.time.temporal.q) entry.getKey();
                            if (qVar instanceof j$.time.temporal.a) {
                                aVar = (j$.time.temporal.a) qVar;
                                if (aVar.y()) {
                                    aVar.v(((Long) entry.getValue()).longValue());
                                }
                            }
                        }
                    }
                } else {
                    j = 1000000;
                    if (d0VarC.e != e0.LENIENT) {
                        while (r1.hasNext()) {
                            qVar = (j$.time.temporal.q) entry.getKey();
                            if (qVar instanceof j$.time.temporal.a) {
                                aVar = (j$.time.temporal.a) qVar;
                                if (aVar.y()) {
                                    aVar.v(((Long) entry.getValue()).longValue());
                                }
                            }
                        }
                    }
                }
                j$.time.chrono.b bVar = d0VarC.f;
                if (bVar != null) {
                    d0VarC.d(bVar);
                }
                j$.time.j jVar2 = d0VarC.g;
                if (jVar2 != null) {
                    d0VarC.d(jVar2);
                    if (d0VarC.f != null && ((HashMap) d0VarC.f439a).size() > 0) {
                        d0VarC.d(d0VarC.f.A(d0VarC.g));
                    }
                }
                if (d0VarC.f != null && d0VarC.g != null) {
                    j$.time.q qVar3 = d0VarC.h;
                    qVar3.getClass();
                    j$.time.q qVar4 = j$.time.q.d;
                    if (qVar3 != qVar4) {
                        d0VarC.f = d0VarC.f.E(d0VarC.h);
                        d0VarC.h = qVar4;
                    }
                }
                if (d0VarC.g == null) {
                    if (((HashMap) d0VarC.f439a).containsKey(j$.time.temporal.a.INSTANT_SECONDS)) {
                        map = d0VarC.f439a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        if (((HashMap) map).containsKey(aVar2)) {
                            long jLongValue6 = ((Long) ((HashMap) d0VarC.f439a).get(aVar2)).longValue();
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue6 / 1000));
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue6 / j));
                        } else {
                            ((HashMap) d0VarC.f439a).put(aVar2, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) d0VarC.f439a).containsKey(j$.time.temporal.a.SECOND_OF_DAY)) {
                        map = d0VarC.f439a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        if (((HashMap) map).containsKey(aVar2)) {
                            long jLongValue7 = ((Long) ((HashMap) d0VarC.f439a).get(aVar2)).longValue();
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue7 / 1000));
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue7 / j));
                        } else {
                            ((HashMap) d0VarC.f439a).put(aVar2, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) d0VarC.f439a).containsKey(j$.time.temporal.a.SECOND_OF_MINUTE)) {
                        map = d0VarC.f439a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        if (((HashMap) map).containsKey(aVar2)) {
                            long jLongValue8 = ((Long) ((HashMap) d0VarC.f439a).get(aVar2)).longValue();
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue8 / 1000));
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue8 / j));
                        } else {
                            ((HashMap) d0VarC.f439a).put(aVar2, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    }
                }
                if (d0VarC.f != null && d0VarC.g != null) {
                    Long l5 = (Long) ((HashMap) d0VarC.f439a).get(j$.time.temporal.a.OFFSET_SECONDS);
                    if (l5 != null) {
                        ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(d0VarC.f.A(d0VarC.g).u(ZoneOffset.S(l5.intValue())).toEpochSecond()));
                        return d0VarC;
                    }
                    if (d0VarC.b != null) {
                        ((HashMap) d0VarC.f439a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(d0VarC.f.A(d0VarC.g).u(d0VarC.b).toEpochSecond()));
                    }
                }
                return d0VarC;
            }
        }
        if (charSequence.length() > 64) {
            string = charSequence.subSequence(0, 64).toString() + "...";
        } else {
            string = charSequence.toString();
        }
        if (parsePosition.getErrorIndex() >= 0) {
            String str = "Text '" + string + "' could not be parsed at index " + parsePosition.getErrorIndex();
            parsePosition.getErrorIndex();
            throw new w(str, charSequence);
        }
        String str2 = "Text '" + string + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
        parsePosition.getIndex();
        throw new w(str2, charSequence);
    }

    public final String toString() {
        String string = this.f432a.toString();
        return string.startsWith("[") ? string : string.substring(1, string.length() - 1);
    }
}
