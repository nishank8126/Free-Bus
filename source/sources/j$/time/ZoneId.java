package j$.time;

import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ZoneId implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f400a;
    private static final long serialVersionUID = 8352817235686L;

    public abstract j$.time.zone.f L();

    public abstract void P(DataOutput dataOutput);

    public abstract String e();

    static {
        Map.Entry[] entryArr = {j$.com.android.tools.r8.a.M("ACT", "Australia/Darwin"), j$.com.android.tools.r8.a.M("AET", "Australia/Sydney"), j$.com.android.tools.r8.a.M("AGT", "America/Argentina/Buenos_Aires"), j$.com.android.tools.r8.a.M("ART", "Africa/Cairo"), j$.com.android.tools.r8.a.M("AST", "America/Anchorage"), j$.com.android.tools.r8.a.M("BET", "America/Sao_Paulo"), j$.com.android.tools.r8.a.M("BST", "Asia/Dhaka"), j$.com.android.tools.r8.a.M("CAT", "Africa/Harare"), j$.com.android.tools.r8.a.M("CNT", "America/St_Johns"), j$.com.android.tools.r8.a.M("CST", "America/Chicago"), j$.com.android.tools.r8.a.M("CTT", "Asia/Shanghai"), j$.com.android.tools.r8.a.M("EAT", "Africa/Addis_Ababa"), j$.com.android.tools.r8.a.M("ECT", "Europe/Paris"), j$.com.android.tools.r8.a.M("IET", "America/Indiana/Indianapolis"), j$.com.android.tools.r8.a.M("IST", "Asia/Kolkata"), j$.com.android.tools.r8.a.M("JST", "Asia/Tokyo"), j$.com.android.tools.r8.a.M("MIT", "Pacific/Apia"), j$.com.android.tools.r8.a.M("NET", "Asia/Yerevan"), j$.com.android.tools.r8.a.M("NST", "Pacific/Auckland"), j$.com.android.tools.r8.a.M("PLT", "Asia/Karachi"), j$.com.android.tools.r8.a.M("PNT", "America/Phoenix"), j$.com.android.tools.r8.a.M("PRT", "America/Puerto_Rico"), j$.com.android.tools.r8.a.M("PST", "America/Los_Angeles"), j$.com.android.tools.r8.a.M("SST", "Pacific/Guadalcanal"), j$.com.android.tools.r8.a.M("VST", "Asia/Ho_Chi_Minh"), j$.com.android.tools.r8.a.M("EST", "-05:00"), j$.com.android.tools.r8.a.M("MST", "-07:00"), j$.com.android.tools.r8.a.M("HST", "-10:00")};
        HashMap map = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object objRequireNonNull = Objects.requireNonNull(entry.getKey());
            if (map.put(objRequireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + objRequireNonNull);
            }
        }
        f400a = Collections.unmodifiableMap(map);
    }

    public static ZoneId of(String str) {
        return M(str, true);
    }

    public static ZoneId N(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            throw new IllegalArgumentException("prefix should be GMT, UTC or UT, is: ".concat(str));
        }
        if (zoneOffset.b != 0) {
            str = str.concat(zoneOffset.c);
        }
        return new w(str, zoneOffset.L());
    }

    public static ZoneId M(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        if (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) {
            return ZoneOffset.Q(str);
        }
        if (str.startsWith("UTC") || str.startsWith("GMT")) {
            return O(str, 3, z);
        }
        if (str.startsWith("UT")) {
            return O(str, 2, z);
        }
        return w.Q(str, z);
    }

    public static ZoneId O(String str, int i, boolean z) {
        String strSubstring = str.substring(0, i);
        if (str.length() == i) {
            return N(strSubstring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return w.Q(str, z);
        }
        try {
            ZoneOffset zoneOffsetQ = ZoneOffset.Q(str.substring(i));
            if (zoneOffsetQ == ZoneOffset.UTC) {
                return N(strSubstring, zoneOffsetQ);
            }
            return N(strSubstring, zoneOffsetQ);
        } catch (b e) {
            throw new b("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    public static ZoneId K(TemporalAccessor temporalAccessor) {
        ZoneId zoneId = (ZoneId) temporalAccessor.v(j$.time.temporal.r.e);
        if (zoneId != null) {
            return zoneId;
        }
        throw new b("Unable to obtain ZoneId from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName());
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != w.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneId) {
            return e().equals(((ZoneId) obj).e());
        }
        return false;
    }

    public int hashCode() {
        return e().hashCode();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public String toString() {
        return e();
    }

    private Object writeReplace() {
        return new r((byte) 7, this);
    }
}
