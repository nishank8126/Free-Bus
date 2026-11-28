package com.webengage.sdk.android;

import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes5.dex */
public class w3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Pattern f374a = Pattern.compile("(&[a-z]*;|&#x?([a-f]|[A-F]|[0-9])*;|[\\s\n]+)");
    private static final Pattern b = Pattern.compile("(&[a-z]*;|&#x?([a-f]|[A-F]|[0-9])*;)");
    private static final Map<String, String> c;

    static {
        HashMap map = new HashMap();
        c = map;
        map.put("&nbsp;", " ");
        map.put("&amp;", "&");
        map.put("&quot;", "\"");
        map.put("&cent;", "¢");
        map.put("&lt;", "<");
        map.put("&gt;", ">");
        map.put("&sect;", "§");
        map.put("&ldquo;", "“");
        map.put("&rdquo;", "”");
        map.put("&lsquo;", "‘");
        map.put("&rsquo;", "’");
        map.put("&ndash;", "–");
        map.put("&mdash;", "—");
        map.put("&horbar;", "―");
    }

    public static String a(String str, boolean z) {
        Matcher matcher;
        StringBuffer stringBuffer = new StringBuffer();
        HashMap map = new HashMap(c);
        if (z) {
            matcher = b.matcher(str);
        } else {
            matcher = f374a.matcher(str);
            map.put("", " ");
            map.put("\n", " ");
        }
        while (matcher.find()) {
            try {
                matcher.appendReplacement(stringBuffer, a(matcher, map));
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    private static String a(Matcher matcher, Map<String, String> map) {
        Integer numValueOf;
        String strTrim = matcher.group(0).trim();
        String str = map.get(strTrim);
        if (str != null) {
            return str;
        }
        if (strTrim.startsWith("&#")) {
            try {
                if (strTrim.startsWith("&#x")) {
                    numValueOf = Integer.decode("0x" + strTrim.substring(3, strTrim.length() - 1));
                } else {
                    numValueOf = Integer.valueOf(Integer.parseInt(strTrim.substring(2, strTrim.length() - 1)));
                }
                return "" + ((char) numValueOf.intValue());
            } catch (NumberFormatException unused) {
            }
        }
        return "";
    }
}
