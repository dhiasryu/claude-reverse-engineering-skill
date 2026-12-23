package p147j$.time;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import java.util.Objects;
import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.t */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4680t implements Externalizable {
    private static final long serialVersionUID = -7683839454370182990L;

    /* JADX INFO: renamed from: a */
    public byte f42485a;

    /* JADX INFO: renamed from: b */
    public Object f42486b;

    public C4680t(byte b, Object obj) {
        this.f42485a = b;
        this.f42486b = obj;
    }

    /* JADX INFO: renamed from: a */
    public static Object m27808a(byte b, ObjectInput objectInput) throws IOException {
        switch (b) {
            case 1:
                Duration duration = Duration.f42258c;
                long j = objectInput.readLong();
                long j2 = objectInput.readInt();
                return Duration.m27552B(Math.addExact(j, Math.floorDiv(j2, 1000000000L)), (int) Math.floorMod(j2, 1000000000L));
            case 2:
                Instant instant = Instant.f42261c;
                return Instant.m27555B(objectInput.readLong(), objectInput.readInt());
            case 3:
                C4669i c4669i = C4669i.f42454d;
                return C4669i.m27765e0(objectInput.readInt(), objectInput.readByte(), objectInput.readByte());
            case 4:
                return C4672l.m27788f0(objectInput);
            case 5:
                LocalDateTime localDateTime = LocalDateTime.f42264c;
                C4669i c4669i2 = C4669i.f42454d;
                return LocalDateTime.m27569J(C4669i.m27765e0(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C4672l.m27788f0(objectInput));
            case 6:
                LocalDateTime localDateTime2 = LocalDateTime.f42264c;
                C4669i c4669i3 = C4669i.f42454d;
                LocalDateTime localDateTimeM27569J = LocalDateTime.m27569J(C4669i.m27765e0(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C4672l.m27788f0(objectInput));
                ZoneOffset zoneOffsetM27590e0 = ZoneOffset.m27590e0(objectInput);
                AbstractC4708y abstractC4708y = (AbstractC4708y) m27808a(objectInput.readByte(), objectInput);
                Objects.requireNonNull(abstractC4708y, "zone");
                if (!(abstractC4708y instanceof ZoneOffset) || zoneOffsetM27590e0.equals(abstractC4708y)) {
                    return new ZonedDateTime(localDateTimeM27569J, abstractC4708y, zoneOffsetM27590e0);
                }
                throw new IllegalArgumentException("ZoneId must match ZoneOffset");
            case 7:
                int i = C4709z.f42546d;
                return AbstractC4708y.m27848G(objectInput.readUTF(), false);
            case 8:
                return ZoneOffset.m27590e0(objectInput);
            case 9:
                int i2 = C4678r.f42478c;
                return new C4678r(C4672l.m27788f0(objectInput), ZoneOffset.m27590e0(objectInput));
            case 10:
                int i3 = OffsetDateTime.f42268c;
                C4669i c4669i4 = C4669i.f42454d;
                return new OffsetDateTime(LocalDateTime.m27569J(C4669i.m27765e0(objectInput.readInt(), objectInput.readByte(), objectInput.readByte()), C4672l.m27788f0(objectInput)), ZoneOffset.m27590e0(objectInput));
            case 11:
                int i4 = C4705v.f42538b;
                return C4705v.m27838s(objectInput.readInt());
            case 12:
                int i5 = C4707x.f42542c;
                int i6 = objectInput.readInt();
                byte b2 = objectInput.readByte();
                EnumC4681a.YEAR.m27813a0(i6);
                EnumC4681a.MONTH_OF_YEAR.m27813a0(b2);
                return new C4707x(i6, b2);
            case 13:
                int i7 = C4676p.f42474c;
                byte b3 = objectInput.readByte();
                byte b4 = objectInput.readByte();
                EnumC4674n enumC4674nM27801J = EnumC4674n.m27801J(b3);
                Objects.requireNonNull(enumC4674nM27801J, "month");
                EnumC4681a.DAY_OF_MONTH.m27813a0(b4);
                if (b4 <= enumC4674nM27801J.m27803G()) {
                    return new C4676p(enumC4674nM27801J.getValue(), b4);
                }
                throw new C4594c("Illegal value for DayOfMonth field, value " + ((int) b4) + " is not valid for month " + enumC4674nM27801J.name());
            case 14:
                C4679s c4679s = C4679s.f42481d;
                return C4679s.m27807a(objectInput.readInt(), objectInput.readInt(), objectInput.readInt());
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) {
        byte b = objectInput.readByte();
        this.f42485a = b;
        this.f42486b = m27808a(b, objectInput);
    }

    private Object readResolve() {
        return this.f42486b;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte b = this.f42485a;
        Object obj = this.f42486b;
        objectOutput.writeByte(b);
        switch (b) {
            case 1:
                Duration duration = (Duration) obj;
                objectOutput.writeLong(duration.f42259a);
                objectOutput.writeInt(duration.f42260b);
                return;
            case 2:
                Instant instant = (Instant) obj;
                objectOutput.writeLong(instant.f42262a);
                objectOutput.writeInt(instant.f42263b);
                return;
            case 3:
                C4669i c4669i = (C4669i) obj;
                objectOutput.writeInt(c4669i.f42456a);
                objectOutput.writeByte(c4669i.f42457b);
                objectOutput.writeByte(c4669i.f42458c);
                return;
            case 4:
                ((C4672l) obj).m27799k0(objectOutput);
                return;
            case 5:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                C4669i c4669i2 = localDateTime.f42266a;
                objectOutput.writeInt(c4669i2.f42456a);
                objectOutput.writeByte(c4669i2.f42457b);
                objectOutput.writeByte(c4669i2.f42458c);
                localDateTime.f42267b.m27799k0(objectOutput);
                return;
            case 6:
                ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
                LocalDateTime localDateTime2 = zonedDateTime.f42277a;
                C4669i c4669i3 = localDateTime2.f42266a;
                objectOutput.writeInt(c4669i3.f42456a);
                objectOutput.writeByte(c4669i3.f42457b);
                objectOutput.writeByte(c4669i3.f42458c);
                localDateTime2.f42267b.m27799k0(objectOutput);
                zonedDateTime.f42278b.m27593f0(objectOutput);
                zonedDateTime.f42279c.mo27592X(objectOutput);
                return;
            case 7:
                objectOutput.writeUTF(((C4709z) obj).f42547b);
                return;
            case 8:
                ((ZoneOffset) obj).m27593f0(objectOutput);
                return;
            case 9:
                C4678r c4678r = (C4678r) obj;
                c4678r.f42479a.m27799k0(objectOutput);
                c4678r.f42480b.m27593f0(objectOutput);
                return;
            case 10:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                LocalDateTime localDateTime3 = offsetDateTime.f42269a;
                C4669i c4669i4 = localDateTime3.f42266a;
                objectOutput.writeInt(c4669i4.f42456a);
                objectOutput.writeByte(c4669i4.f42457b);
                objectOutput.writeByte(c4669i4.f42458c);
                localDateTime3.f42267b.m27799k0(objectOutput);
                offsetDateTime.f42270b.m27593f0(objectOutput);
                return;
            case 11:
                objectOutput.writeInt(((C4705v) obj).f42539a);
                return;
            case 12:
                C4707x c4707x = (C4707x) obj;
                objectOutput.writeInt(c4707x.f42543a);
                objectOutput.writeByte(c4707x.f42544b);
                return;
            case 13:
                C4676p c4676p = (C4676p) obj;
                objectOutput.writeByte(c4676p.f42475a);
                objectOutput.writeByte(c4676p.f42476b);
                return;
            case 14:
                C4679s c4679s = (C4679s) obj;
                objectOutput.writeInt(c4679s.f42482a);
                objectOutput.writeInt(c4679s.f42483b);
                objectOutput.writeInt(c4679s.f42484c);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }

    public C4680t() {
    }
}
