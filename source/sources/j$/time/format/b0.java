package j$.time.format;

import j$.util.concurrent.ConcurrentHashMap;
import java.text.DateFormatSymbols;
import java.text.SimpleDateFormat;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f435a = new ConcurrentHashMap(16, 0.75f, 2);
    public static final z b = new z();
    public static final b0 c = new b0();

    public String d(j$.time.temporal.q qVar, long j, g0 g0Var, Locale locale) {
        Object objA = a(qVar, locale);
        if (objA instanceof a0) {
            return ((a0) objA).a(j, g0Var);
        }
        return null;
    }

    public String c(j$.time.chrono.m mVar, j$.time.temporal.q qVar, long j, g0 g0Var, Locale locale) {
        if (mVar == j$.time.chrono.t.c || !(qVar instanceof j$.time.temporal.a)) {
            return d(qVar, j, g0Var, locale);
        }
        return null;
    }

    public Iterator f(j$.time.temporal.q qVar, g0 g0Var, Locale locale) {
        List list;
        Object objA = a(qVar, locale);
        if (!(objA instanceof a0) || (list = (List) ((HashMap) ((a0) objA).b).get(g0Var)) == null) {
            return null;
        }
        return list.iterator();
    }

    public Iterator e(j$.time.chrono.m mVar, j$.time.temporal.q qVar, g0 g0Var, Locale locale) {
        if (mVar == j$.time.chrono.t.c || !(qVar instanceof j$.time.temporal.a)) {
            return f(qVar, g0Var, locale);
        }
        return null;
    }

    public static String b(String str) {
        return str.substring(0, Character.charCount(str.codePointAt(0)));
    }

    public static Object a(j$.time.temporal.q qVar, Locale locale) {
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry;
        ConcurrentHashMap concurrentHashMap;
        Object a0Var;
        ConcurrentHashMap concurrentHashMap2;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry2 = new AbstractMap.SimpleImmutableEntry(qVar, locale);
        ConcurrentHashMap concurrentHashMap3 = f435a;
        V v = concurrentHashMap3.get(simpleImmutableEntry2);
        if (v != 0) {
            return v;
        }
        HashMap map = new HashMap();
        int i = 0;
        if (qVar == j$.time.temporal.a.ERA) {
            DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance(locale);
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            String[] eras = dateFormatSymbols.getEras();
            while (i < eras.length) {
                if (!eras[i].isEmpty()) {
                    long j = i;
                    map2.put(Long.valueOf(j), eras[i]);
                    map3.put(Long.valueOf(j), b(eras[i]));
                }
                i++;
            }
            if (!map2.isEmpty()) {
                map.put(g0.FULL, map2);
                map.put(g0.SHORT, map2);
                map.put(g0.NARROW, map3);
            }
            a0Var = new a0(map);
            simpleImmutableEntry = simpleImmutableEntry2;
            concurrentHashMap2 = concurrentHashMap3;
        } else {
            int i2 = 1;
            if (qVar == j$.time.temporal.a.MONTH_OF_YEAR) {
                DateFormatSymbols dateFormatSymbols2 = DateFormatSymbols.getInstance(locale);
                int length = dateFormatSymbols2.getMonths().length;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                while (i2 < length) {
                    TimeZone timeZone = TimeZone.getTimeZone("UTC");
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("LLLL", locale);
                    simpleDateFormat.setTimeZone(timeZone);
                    Calendar calendar = Calendar.getInstance();
                    calendar.set(0, i2, 0);
                    String str = simpleDateFormat.format(calendar.getTime());
                    AbstractMap.SimpleImmutableEntry simpleImmutableEntry3 = simpleImmutableEntry2;
                    long j2 = i2;
                    linkedHashMap.put(Long.valueOf(j2), str);
                    DateFormatSymbols dateFormatSymbols3 = dateFormatSymbols2;
                    linkedHashMap2.put(Long.valueOf(j2), str.substring(0, Character.charCount(str.codePointAt(0))));
                    TimeZone timeZone2 = TimeZone.getTimeZone("UTC");
                    SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("LLL", locale);
                    simpleDateFormat2.setTimeZone(timeZone2);
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.set(0, i2, 0);
                    linkedHashMap3.put(Long.valueOf(j2), simpleDateFormat2.format(calendar2.getTime()));
                    i2++;
                    dateFormatSymbols2 = dateFormatSymbols3;
                    simpleImmutableEntry2 = simpleImmutableEntry3;
                    concurrentHashMap3 = concurrentHashMap3;
                }
                DateFormatSymbols dateFormatSymbols4 = dateFormatSymbols2;
                simpleImmutableEntry = simpleImmutableEntry2;
                concurrentHashMap = concurrentHashMap3;
                if (length > 0) {
                    long j3 = length;
                    linkedHashMap.put(Long.valueOf(j3), "");
                    linkedHashMap2.put(Long.valueOf(j3), "");
                    linkedHashMap3.put(Long.valueOf(j3), "");
                    map.put(g0.FULL_STANDALONE, linkedHashMap);
                    map.put(g0.NARROW_STANDALONE, linkedHashMap2);
                    map.put(g0.SHORT_STANDALONE, linkedHashMap3);
                }
                HashMap map4 = new HashMap();
                HashMap map5 = new HashMap();
                String[] months = dateFormatSymbols4.getMonths();
                for (int i3 = 0; i3 < months.length; i3++) {
                    if (!months[i3].isEmpty()) {
                        long j4 = ((long) i3) + 1;
                        map4.put(Long.valueOf(j4), months[i3]);
                        map5.put(Long.valueOf(j4), b(months[i3]));
                    }
                }
                if (!map4.isEmpty()) {
                    map.put(g0.FULL, map4);
                    map.put(g0.NARROW, map5);
                }
                HashMap map6 = new HashMap();
                String[] shortMonths = dateFormatSymbols4.getShortMonths();
                while (i < shortMonths.length) {
                    if (!shortMonths[i].isEmpty()) {
                        map6.put(Long.valueOf(((long) i) + 1), shortMonths[i]);
                    }
                    i++;
                }
                if (!map6.isEmpty()) {
                    map.put(g0.SHORT, map6);
                }
                a0Var = new a0(map);
            } else {
                simpleImmutableEntry = simpleImmutableEntry2;
                concurrentHashMap = concurrentHashMap3;
                if (qVar == j$.time.temporal.a.DAY_OF_WEEK) {
                    DateFormatSymbols dateFormatSymbols5 = DateFormatSymbols.getInstance(locale);
                    HashMap map7 = new HashMap();
                    String[] weekdays = dateFormatSymbols5.getWeekdays();
                    map7.put(1L, weekdays[2]);
                    map7.put(2L, weekdays[3]);
                    map7.put(3L, weekdays[4]);
                    map7.put(4L, weekdays[5]);
                    map7.put(5L, weekdays[6]);
                    map7.put(6L, weekdays[7]);
                    map7.put(7L, weekdays[1]);
                    map.put(g0.FULL, map7);
                    HashMap map8 = new HashMap();
                    map8.put(1L, b(weekdays[2]));
                    map8.put(2L, b(weekdays[3]));
                    map8.put(3L, b(weekdays[4]));
                    map8.put(4L, b(weekdays[5]));
                    map8.put(5L, b(weekdays[6]));
                    map8.put(6L, b(weekdays[7]));
                    map8.put(7L, b(weekdays[1]));
                    map.put(g0.NARROW, map8);
                    HashMap map9 = new HashMap();
                    String[] shortWeekdays = dateFormatSymbols5.getShortWeekdays();
                    map9.put(1L, shortWeekdays[2]);
                    map9.put(2L, shortWeekdays[3]);
                    map9.put(3L, shortWeekdays[4]);
                    map9.put(4L, shortWeekdays[5]);
                    map9.put(5L, shortWeekdays[6]);
                    map9.put(6L, shortWeekdays[7]);
                    map9.put(7L, shortWeekdays[1]);
                    map.put(g0.SHORT, map9);
                    a0Var = new a0(map);
                } else if (qVar == j$.time.temporal.a.AMPM_OF_DAY) {
                    DateFormatSymbols dateFormatSymbols6 = DateFormatSymbols.getInstance(locale);
                    HashMap map10 = new HashMap();
                    HashMap map11 = new HashMap();
                    String[] amPmStrings = dateFormatSymbols6.getAmPmStrings();
                    while (i < amPmStrings.length) {
                        if (!amPmStrings[i].isEmpty()) {
                            long j5 = i;
                            map10.put(Long.valueOf(j5), amPmStrings[i]);
                            map11.put(Long.valueOf(j5), b(amPmStrings[i]));
                        }
                        i++;
                    }
                    if (!map10.isEmpty()) {
                        map.put(g0.FULL, map10);
                        map.put(g0.SHORT, map10);
                        map.put(g0.NARROW, map11);
                    }
                    a0Var = new a0(map);
                } else {
                    a0Var = "";
                }
            }
            concurrentHashMap2 = concurrentHashMap;
        }
        concurrentHashMap2.putIfAbsent(simpleImmutableEntry, a0Var);
        return concurrentHashMap2.get(simpleImmutableEntry);
    }
}
