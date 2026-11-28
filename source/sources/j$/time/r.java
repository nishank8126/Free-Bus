package j$.time;

import j$.util.Objects;
import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements Externalizable {
    private static final long serialVersionUID = -7683839454370182990L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte f468a;
    public Object b;

    public r() {
    }

    public r(byte b, Object obj) {
        this.f468a = b;
        this.b = obj;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte b = this.f468a;
        Object obj = this.b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                Duration duration = (Duration) obj;
                objectOutput.writeLong(duration.f396a);
                objectOutput.writeInt(duration.b);
                return;
            case 2:
                Instant instant = (Instant) obj;
                objectOutput.writeLong(instant.f397a);
                objectOutput.writeInt(instant.b);
                return;
            case 3:
                g gVar = (g) obj;
                objectOutput.writeInt(gVar.f457a);
                objectOutput.writeByte(gVar.b);
                objectOutput.writeByte(gVar.c);
                return;
            case 4:
                ((j) obj).a0(objectOutput);
                return;
            case 5:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                g gVar2 = localDateTime.f398a;
                objectOutput.writeInt(gVar2.f457a);
                objectOutput.writeByte(gVar2.b);
                objectOutput.writeByte(gVar2.c);
                localDateTime.b.a0(objectOutput);
                return;
            case 6:
                ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
                LocalDateTime localDateTime2 = zonedDateTime.f401a;
                g gVar3 = localDateTime2.f398a;
                objectOutput.writeInt(gVar3.f457a);
                objectOutput.writeByte(gVar3.b);
                objectOutput.writeByte(gVar3.c);
                localDateTime2.b.a0(objectOutput);
                zonedDateTime.b.V(objectOutput);
                zonedDateTime.c.P(objectOutput);
                return;
            case 7:
                objectOutput.writeUTF(((w) obj).b);
                return;
            case 8:
                ((ZoneOffset) obj).V(objectOutput);
                return;
            case 9:
                p pVar = (p) obj;
                pVar.f466a.a0(objectOutput);
                pVar.b.V(objectOutput);
                return;
            case 10:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                LocalDateTime localDateTime3 = offsetDateTime.f399a;
                g gVar4 = localDateTime3.f398a;
                objectOutput.writeInt(gVar4.f457a);
                objectOutput.writeByte(gVar4.b);
                objectOutput.writeByte(gVar4.c);
                localDateTime3.b.a0(objectOutput);
                offsetDateTime.b.V(objectOutput);
                return;
            case 11:
                objectOutput.writeInt(((t) obj).f470a);
                return;
            case 12:
                v vVar = (v) obj;
                objectOutput.writeInt(vVar.f485a);
                objectOutput.writeByte(vVar.b);
                return;
            case 13:
                n nVar = (n) obj;
                objectOutput.writeByte(nVar.f464a);
                objectOutput.writeByte(nVar.b);
                return;
            case 14:
                q qVar = (q) obj;
                objectOutput.writeInt(qVar.f467a);
                objectOutput.writeInt(qVar.b);
                objectOutput.writeInt(qVar.c);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        byte b = objectInput.readByte();
        this.f468a = b;
        this.b = a(b, objectInput);
    }

    public static Object a(byte b, ObjectInput objectInput) throws IOException {
        switch (b) {
            case 1:
                Duration duration = Duration.ZERO;
                long j = objectInput.readLong();
                long j2 = objectInput.readInt();
                return Duration.g(j$.com.android.tools.r8.a.K(j, j$.com.android.tools.r8.a.P(j2, 1000000000L)), (int) j$.com.android.tools.r8.a.O(j2, 1000000000L));
            case 2:
                Instant instant = Instant.EPOCH;
                return Instant.L(objectInput.readLong(), objectInput.readInt());
            case 3:
                g gVar = g.d;
                return g.U(objectInput.readInt(), objectInput.readByte(), objectInput.readByte());
            case 4:
                return j.V(objectInput);
            case 5:
                LocalDateTime localDateTime = LocalDateTime.c;
                g gVar2 = g.d;
                return LocalDateTime.N(g.U(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), j.V(objectInput));
            case 6:
                LocalDateTime localDateTime2 = LocalDateTime.c;
                g gVar3 = g.d;
                LocalDateTime localDateTimeN = LocalDateTime.N(g.U(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), j.V(objectInput));
                ZoneOffset zoneOffsetU = ZoneOffset.U(objectInput);
                ZoneId zoneId = (ZoneId) a(objectInput.readByte(), objectInput);
                Objects.requireNonNull(localDateTimeN, "localDateTime");
                Objects.requireNonNull(zoneOffsetU, "offset");
                Objects.requireNonNull(zoneId, "zone");
                if (!(zoneId instanceof ZoneOffset) || zoneOffsetU.equals(zoneId)) {
                    return new ZonedDateTime(localDateTimeN, zoneId, zoneOffsetU);
                }
                throw new IllegalArgumentException("ZoneId must match ZoneOffset");
            case 7:
                int i = w.d;
                return ZoneId.M(objectInput.readUTF(), false);
            case 8:
                return ZoneOffset.U(objectInput);
            case 9:
                int i2 = p.c;
                return new p(j.V(objectInput), ZoneOffset.U(objectInput));
            case 10:
                int i3 = OffsetDateTime.c;
                g gVar4 = g.d;
                return new OffsetDateTime(LocalDateTime.N(g.U(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), j.V(objectInput)), ZoneOffset.U(objectInput));
            case 11:
                int i4 = t.b;
                return t.K(objectInput.readInt());
            case 12:
                int i5 = v.c;
                int i6 = objectInput.readInt();
                byte b2 = objectInput.readByte();
                j$.time.temporal.a.YEAR.v(i6);
                j$.time.temporal.a.MONTH_OF_YEAR.v(b2);
                return new v(i6, b2);
            case 13:
                int i7 = n.c;
                byte b3 = objectInput.readByte();
                byte b4 = objectInput.readByte();
                l lVarN = l.N(b3);
                Objects.requireNonNull(lVarN, "month");
                j$.time.temporal.a.DAY_OF_MONTH.v(b4);
                if (b4 <= lVarN.M()) {
                    return new n(lVarN.getValue(), b4);
                }
                throw new b("Illegal value for DayOfMonth field, value " + ((int) b4) + " is not valid for month " + lVarN.name());
            case 14:
                q qVar = q.d;
                return q.a(objectInput.readInt(), objectInput.readInt(), objectInput.readInt());
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
    }

    private Object readResolve() {
        return this.b;
    }
}
