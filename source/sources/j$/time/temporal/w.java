package j$.time.temporal;

import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements Serializable {
    public static final ConcurrentHashMap g = new ConcurrentHashMap(4, 0.75f, 2);
    public static final i h;
    private static final long serialVersionUID = -1177360819670808121L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j$.time.d f483a;
    public final int b;
    public final transient v c;
    public final transient v d;
    public final transient v e;
    public final transient v f;

    static {
        new w(j$.time.d.MONDAY, 4);
        a(j$.time.d.SUNDAY, 1);
        h = j.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static w a(j$.time.d dVar, int i) {
        String str = dVar.toString() + i;
        ConcurrentHashMap concurrentHashMap = g;
        w wVar = (w) concurrentHashMap.get(str);
        if (wVar != null) {
            return wVar;
        }
        concurrentHashMap.putIfAbsent(str, new w(dVar, i));
        return (w) concurrentHashMap.get(str);
    }

    public w(j$.time.d dVar, int i) {
        b bVar = b.DAYS;
        b bVar2 = b.WEEKS;
        this.c = new v("DayOfWeek", this, bVar, bVar2, v.f);
        this.d = new v("WeekOfMonth", this, bVar2, b.MONTHS, v.g);
        i iVar = j.d;
        this.e = new v("WeekOfWeekBasedYear", this, bVar2, iVar, v.i);
        this.f = new v("WeekBasedYear", this, iVar, b.FOREVER, a.YEAR.b);
        Objects.requireNonNull(dVar, "firstDayOfWeek");
        if (i < 1 || i > 7) {
            throw new IllegalArgumentException("Minimal number of days is invalid");
        }
        this.f483a = dVar;
        this.b = i;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        if (this.f483a == null) {
            throw new InvalidObjectException("firstDayOfWeek is null");
        }
        int i = this.b;
        if (i < 1 || i > 7) {
            throw new InvalidObjectException("Minimal number of days is invalid");
        }
    }

    private Object readResolve() throws InvalidObjectException {
        try {
            return a(this.f483a, this.b);
        } catch (IllegalArgumentException e) {
            throw new InvalidObjectException("Invalid serialized WeekFields: " + e.getMessage());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && hashCode() == obj.hashCode();
    }

    public final int hashCode() {
        return (this.f483a.ordinal() * 7) + this.b;
    }

    public final String toString() {
        return "WeekFields[" + this.f483a + "," + this.b + "]";
    }
}
