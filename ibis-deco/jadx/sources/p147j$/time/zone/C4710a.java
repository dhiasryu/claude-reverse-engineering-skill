package p147j$.time.zone;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import java.io.DataInput;
import java.io.DataOutput;
import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;
import java.util.TimeZone;
import p147j$.time.ZoneOffset;

/* JADX INFO: renamed from: j$.time.zone.a */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4710a implements Externalizable {
    private static final long serialVersionUID = -8885321777449118786L;

    /* JADX INFO: renamed from: a */
    public byte f42549a;

    /* JADX INFO: renamed from: b */
    public Object f42550b;

    public C4710a(byte b, Object obj) {
        this.f42549a = b;
        this.f42550b = obj;
    }

    /* JADX INFO: renamed from: a */
    public static long m27853a(DataInput dataInput) {
        int i = dataInput.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i == 255) {
            return dataInput.readLong();
        }
        return (((long) (((i << 16) + ((dataInput.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8)) + (dataInput.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 900) - 4575744000L;
    }

    /* JADX INFO: renamed from: b */
    public static ZoneOffset m27854b(DataInput dataInput) throws IOException {
        byte b = dataInput.readByte();
        return b == 127 ? ZoneOffset.m27588c0(dataInput.readInt()) : ZoneOffset.m27588c0(b * 900);
    }

    /* JADX INFO: renamed from: c */
    public static void m27855c(long j, DataOutput dataOutput) throws IOException {
        if (j < -4575744000L || j >= 10413792000L || j % 900 != 0) {
            dataOutput.writeByte(255);
            dataOutput.writeLong(j);
        } else {
            int i = (int) ((j + 4575744000L) / 900);
            dataOutput.writeByte((i >>> 16) & 255);
            dataOutput.writeByte((i >>> 8) & 255);
            dataOutput.writeByte(i & 255);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m27856d(ZoneOffset zoneOffset, DataOutput dataOutput) throws IOException {
        int i = zoneOffset.f42275b;
        int i2 = i % POBVastError.UNDEFINED_ERROR == 0 ? i / POBVastError.UNDEFINED_ERROR : 127;
        dataOutput.writeByte(i2);
        if (i2 == 127) {
            dataOutput.writeInt(i);
        }
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Object c4715f;
        byte b = objectInput.readByte();
        this.f42549a = b;
        if (b == 1) {
            long[] jArr = C4715f.f42567i;
            int i = objectInput.readInt();
            long[] jArr2 = i == 0 ? jArr : new long[i];
            for (int i2 = 0; i2 < i; i2++) {
                jArr2[i2] = m27853a(objectInput);
            }
            int i3 = i + 1;
            ZoneOffset[] zoneOffsetArr = new ZoneOffset[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                zoneOffsetArr[i4] = m27854b(objectInput);
            }
            int i5 = objectInput.readInt();
            if (i5 != 0) {
                jArr = new long[i5];
            }
            long[] jArr3 = jArr;
            for (int i6 = 0; i6 < i5; i6++) {
                jArr3[i6] = m27853a(objectInput);
            }
            int i7 = i5 + 1;
            ZoneOffset[] zoneOffsetArr2 = new ZoneOffset[i7];
            for (int i8 = 0; i8 < i7; i8++) {
                zoneOffsetArr2[i8] = m27854b(objectInput);
            }
            int i9 = objectInput.readByte();
            C4714e[] c4714eArr = i9 == 0 ? C4715f.f42568j : new C4714e[i9];
            for (int i10 = 0; i10 < i9; i10++) {
                c4714eArr[i10] = C4714e.m27858a(objectInput);
            }
            c4715f = new C4715f(jArr2, zoneOffsetArr, jArr3, zoneOffsetArr2, c4714eArr);
        } else if (b == 2) {
            int i11 = C4711b.f42551e;
            long jM27853a = m27853a(objectInput);
            ZoneOffset zoneOffsetM27854b = m27854b(objectInput);
            ZoneOffset zoneOffsetM27854b2 = m27854b(objectInput);
            if (zoneOffsetM27854b.equals(zoneOffsetM27854b2)) {
                throw new IllegalArgumentException("Offsets must not be equal");
            }
            c4715f = new C4711b(jM27853a, zoneOffsetM27854b, zoneOffsetM27854b2);
        } else if (b == 3) {
            c4715f = C4714e.m27858a(objectInput);
        } else {
            if (b != 100) {
                throw new StreamCorruptedException("Unknown serialized type");
            }
            c4715f = new C4715f(TimeZone.getTimeZone(objectInput.readUTF()));
        }
        this.f42550b = c4715f;
    }

    private Object readResolve() {
        return this.f42550b;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte b = this.f42549a;
        Object obj = this.f42550b;
        objectOutput.writeByte(b);
        if (b != 1) {
            if (b == 2) {
                C4711b c4711b = (C4711b) obj;
                m27855c(c4711b.f42552a, objectOutput);
                m27856d(c4711b.f42554c, objectOutput);
                m27856d(c4711b.f42555d, objectOutput);
                return;
            }
            if (b == 3) {
                ((C4714e) obj).m27859b(objectOutput);
                return;
            } else {
                if (b != 100) {
                    throw new InvalidClassException("Unknown serialized type");
                }
                objectOutput.writeUTF(((C4715f) obj).f42577g.getID());
                return;
            }
        }
        C4715f c4715f = (C4715f) obj;
        objectOutput.writeInt(c4715f.f42571a.length);
        for (long j : c4715f.f42571a) {
            m27855c(j, objectOutput);
        }
        for (ZoneOffset zoneOffset : c4715f.f42572b) {
            m27856d(zoneOffset, objectOutput);
        }
        objectOutput.writeInt(c4715f.f42573c.length);
        for (long j2 : c4715f.f42573c) {
            m27855c(j2, objectOutput);
        }
        for (ZoneOffset zoneOffset2 : c4715f.f42575e) {
            m27856d(zoneOffset2, objectOutput);
        }
        objectOutput.writeByte(c4715f.f42576f.length);
        for (C4714e c4714e : c4715f.f42576f) {
            c4714e.m27859b(objectOutput);
        }
    }

    public C4710a() {
    }
}
