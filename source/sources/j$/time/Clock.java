package j$.time;

import j$.util.Objects;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Clock {
    public static Clock systemUTC() {
        return a.b;
    }

    public static a a() {
        String id = TimeZone.getDefault().getID();
        Map map = ZoneId.f400a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object objRequireNonNull = (String) map.get(id);
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(id, "defaultObj");
        }
        return new a(ZoneId.of((String) objRequireNonNull));
    }
}
