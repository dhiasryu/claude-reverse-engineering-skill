package p147j$.time.zone;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.DataInput;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.C4672l;
import p147j$.time.EnumC4632e;
import p147j$.time.EnumC4674n;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.zone.e */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4714e implements Serializable {
    private static final long serialVersionUID = 6889046316657758795L;

    /* JADX INFO: renamed from: a */
    public final EnumC4674n f42558a;

    /* JADX INFO: renamed from: b */
    public final byte f42559b;

    /* JADX INFO: renamed from: c */
    public final EnumC4632e f42560c;

    /* JADX INFO: renamed from: d */
    public final C4672l f42561d;

    /* JADX INFO: renamed from: e */
    public final boolean f42562e;

    /* JADX INFO: renamed from: f */
    public final EnumC4713d f42563f;

    /* JADX INFO: renamed from: g */
    public final ZoneOffset f42564g;

    /* JADX INFO: renamed from: h */
    public final ZoneOffset f42565h;

    /* JADX INFO: renamed from: i */
    public final ZoneOffset f42566i;

    public C4714e(EnumC4674n enumC4674n, int i, EnumC4632e enumC4632e, C4672l c4672l, boolean z, EnumC4713d enumC4713d, ZoneOffset zoneOffset, ZoneOffset zoneOffset2, ZoneOffset zoneOffset3) {
        this.f42558a = enumC4674n;
        this.f42559b = (byte) i;
        this.f42560c = enumC4632e;
        this.f42561d = c4672l;
        this.f42562e = z;
        this.f42563f = enumC4713d;
        this.f42564g = zoneOffset;
        this.f42565h = zoneOffset2;
        this.f42566i = zoneOffset3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4714e)) {
            return false;
        }
        C4714e c4714e = (C4714e) obj;
        return this.f42558a == c4714e.f42558a && this.f42559b == c4714e.f42559b && this.f42560c == c4714e.f42560c && this.f42563f == c4714e.f42563f && this.f42561d.equals(c4714e.f42561d) && this.f42562e == c4714e.f42562e && this.f42564g.equals(c4714e.f42564g) && this.f42565h.equals(c4714e.f42565h) && this.f42566i.equals(c4714e.f42566i);
    }

    public final int hashCode() {
        EnumC4632e enumC4632e = this.f42560c;
        return this.f42566i.f42275b ^ ((this.f42564g.f42275b ^ (this.f42563f.ordinal() + (((((this.f42561d.m27796h0() + (this.f42562e ? 1 : 0)) << 15) + (this.f42558a.ordinal() << 11)) + ((this.f42559b + 32) << 5)) + ((enumC4632e == null ? 7 : enumC4632e.ordinal()) << 2)))) ^ this.f42565h.f42275b);
    }

    /* JADX INFO: renamed from: a */
    public static C4714e m27858a(DataInput dataInput) throws IOException {
        C4672l c4672lM27784B;
        int i;
        int i2;
        int i3 = dataInput.readInt();
        EnumC4674n enumC4674nM27801J = EnumC4674n.m27801J(i3 >>> 28);
        int i4 = ((264241152 & i3) >>> 22) - 32;
        int i5 = (3670016 & i3) >>> 19;
        EnumC4632e enumC4632eM27687s = i5 == 0 ? null : EnumC4632e.m27687s(i5);
        int i6 = (507904 & i3) >>> 14;
        EnumC4713d enumC4713d = EnumC4713d.values()[(i3 & 12288) >>> 12];
        int i7 = (i3 & 4080) >>> 4;
        int i8 = (i3 & 12) >>> 2;
        int i9 = i3 & 3;
        if (i6 == 31) {
            long j = dataInput.readInt();
            C4672l c4672l = C4672l.f42462e;
            EnumC4681a.SECOND_OF_DAY.m27813a0(j);
            int i10 = (int) (j / 3600);
            long j2 = j - ((long) (i10 * POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS));
            int i11 = (int) (j2 / 60);
            c4672lM27784B = C4672l.m27784B(i10, i11, (int) (j2 - ((long) (i11 * 60))), 0);
        } else {
            int i12 = i6 % 24;
            C4672l c4672l2 = C4672l.f42462e;
            EnumC4681a.HOUR_OF_DAY.m27813a0(i12);
            c4672lM27784B = C4672l.f42465h[i12];
        }
        ZoneOffset zoneOffsetM27588c0 = ZoneOffset.m27588c0(i7 == 255 ? dataInput.readInt() : (i7 - 128) * POBVastError.UNDEFINED_ERROR);
        if (i8 == 3) {
            i = dataInput.readInt();
        } else {
            i = (i8 * 1800) + zoneOffsetM27588c0.f42275b;
        }
        ZoneOffset zoneOffsetM27588c1 = ZoneOffset.m27588c0(i);
        if (i9 == 3) {
            i2 = dataInput.readInt();
        } else {
            i2 = (i9 * 1800) + zoneOffsetM27588c0.f42275b;
        }
        ZoneOffset zoneOffsetM27588c2 = ZoneOffset.m27588c0(i2);
        boolean z = i6 == 24;
        Objects.requireNonNull(enumC4674nM27801J, "month");
        Objects.requireNonNull(c4672lM27784B, "time");
        Objects.requireNonNull(enumC4713d, "timeDefnition");
        if (i4 < -28 || i4 > 31 || i4 == 0) {
            throw new IllegalArgumentException("Day of month indicator must be between -28 and 31 inclusive excluding zero");
        }
        if (z && !c4672lM27784B.equals(C4672l.f42464g)) {
            throw new IllegalArgumentException("Time must be midnight when end of day flag is true");
        }
        if (c4672lM27784B.f42469d == 0) {
            return new C4714e(enumC4674nM27801J, i4, enumC4632eM27687s, c4672lM27784B, z, enumC4713d, zoneOffsetM27588c0, zoneOffsetM27588c1, zoneOffsetM27588c2);
        }
        throw new IllegalArgumentException("Time's nano-of-second must be zero");
    }

    /* JADX INFO: renamed from: b */
    public final void m27859b(DataOutput dataOutput) throws IOException {
        byte b;
        int iM27796h0 = this.f42562e ? 86400 : this.f42561d.m27796h0();
        int i = this.f42564g.f42275b;
        int i2 = this.f42565h.f42275b - i;
        int i3 = this.f42566i.f42275b - i;
        if (iM27796h0 % POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS == 0) {
            b = this.f42562e ? (byte) 24 : this.f42561d.f42466a;
        } else {
            b = 31;
        }
        int i4 = i % POBVastError.UNDEFINED_ERROR == 0 ? (i / POBVastError.UNDEFINED_ERROR) + 128 : 255;
        int i5 = (i2 == 0 || i2 == 1800 || i2 == 3600) ? i2 / 1800 : 3;
        int i6 = (i3 == 0 || i3 == 1800 || i3 == 3600) ? i3 / 1800 : 3;
        EnumC4632e enumC4632e = this.f42560c;
        dataOutput.writeInt((this.f42558a.getValue() << 28) + ((this.f42559b + 32) << 22) + ((enumC4632e == null ? 0 : enumC4632e.getValue()) << 19) + (b << 14) + (this.f42563f.ordinal() << 12) + (i4 << 4) + (i5 << 2) + i6);
        if (b == 31) {
            dataOutput.writeInt(iM27796h0);
        }
        if (i4 == 255) {
            dataOutput.writeInt(i);
        }
        if (i5 == 3) {
            dataOutput.writeInt(this.f42565h.f42275b);
        }
        if (i6 == 3) {
            dataOutput.writeInt(this.f42566i.f42275b);
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransitionRule[");
        sb.append(this.f42566i.f42275b - this.f42565h.f42275b > 0 ? "Gap " : "Overlap ");
        sb.append(this.f42565h);
        sb.append(" to ");
        sb.append(this.f42566i);
        sb.append(", ");
        EnumC4632e enumC4632e = this.f42560c;
        if (enumC4632e != null) {
            byte b = this.f42559b;
            if (b == -1) {
                sb.append(enumC4632e.name());
                sb.append(" on or before last day of ");
                sb.append(this.f42558a.name());
            } else if (b < 0) {
                sb.append(enumC4632e.name());
                sb.append(" on or before last day minus ");
                sb.append((-this.f42559b) - 1);
                sb.append(" of ");
                sb.append(this.f42558a.name());
            } else {
                sb.append(enumC4632e.name());
                sb.append(" on or after ");
                sb.append(this.f42558a.name());
                sb.append(' ');
                sb.append((int) this.f42559b);
            }
        } else {
            sb.append(this.f42558a.name());
            sb.append(' ');
            sb.append((int) this.f42559b);
        }
        sb.append(" at ");
        sb.append(this.f42562e ? "24:00" : this.f42561d.toString());
        sb.append(" ");
        sb.append(this.f42563f);
        sb.append(", standard offset ");
        sb.append(this.f42564g);
        sb.append(']');
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4710a((byte) 3, this);
    }
}
