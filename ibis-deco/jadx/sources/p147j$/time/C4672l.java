package p147j$.time;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.DataInput;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.l */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4672l implements InterfaceC4693m, InterfaceC4694n, Comparable, Serializable {

    /* JADX INFO: renamed from: e */
    public static final C4672l f42462e;

    /* JADX INFO: renamed from: f */
    public static final C4672l f42463f;

    /* JADX INFO: renamed from: g */
    public static final C4672l f42464g;

    /* JADX INFO: renamed from: a */
    public final byte f42466a;

    /* JADX INFO: renamed from: b */
    public final byte f42467b;

    /* JADX INFO: renamed from: c */
    public final byte f42468c;

    /* JADX INFO: renamed from: d */
    public final int f42469d;
    private static final long serialVersionUID = 6414437269572265201L;

    /* JADX INFO: renamed from: h */
    public static final C4672l[] f42465h = new C4672l[24];

    static {
        int i = 0;
        while (true) {
            C4672l[] c4672lArr = f42465h;
            if (i >= c4672lArr.length) {
                C4672l c4672l = c4672lArr[0];
                f42464g = c4672l;
                C4672l c4672l2 = c4672lArr[12];
                f42462e = c4672l;
                f42463f = new C4672l(23, 59, 59, 999999999);
                return;
            }
            c4672lArr[i] = new C4672l(i, 0, 0, 0);
            i++;
        }
    }

    public C4672l(int i, int i2, int i3, int i4) {
        this.f42466a = (byte) i;
        this.f42467b = (byte) i2;
        this.f42468c = (byte) i3;
        this.f42469d = i4;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C4672l c4672l) {
        int iCompare = Integer.compare(this.f42466a, c4672l.f42466a);
        return (iCompare == 0 && (iCompare = Integer.compare(this.f42467b, c4672l.f42467b)) == 0 && (iCompare = Integer.compare(this.f42468c, c4672l.f42468c)) == 0) ? Integer.compare(this.f42469d, c4672l.f42469d) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4672l) {
            C4672l c4672l = (C4672l) obj;
            if (this.f42466a == c4672l.f42466a && this.f42467b == c4672l.f42467b && this.f42468c == c4672l.f42468c && this.f42469d == c4672l.f42469d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jM27795g0 = m27795g0();
        return (int) (jM27795g0 ^ (jM27795g0 >>> 32));
    }

    /* JADX INFO: renamed from: B */
    public static C4672l m27784B(int i, int i2, int i3, int i4) {
        return ((i2 | i3) | i4) == 0 ? f42465h[i] : new C4672l(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: G */
    public static C4672l m27785G(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        C4672l c4672l = (C4672l) temporalAccessor.mo27560b(AbstractC4698r.f42514g);
        if (c4672l != null) {
            return c4672l;
        }
        C4667g.m27757f("Unable to obtain LocalTime from TemporalAccessor: ", temporalAccessor, " of type ", temporalAccessor.getClass().getName());
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public static C4672l m27786Q(int i, int i2, int i3, int i4) {
        EnumC4681a.HOUR_OF_DAY.m27813a0(i);
        EnumC4681a.MINUTE_OF_HOUR.m27813a0(i2);
        EnumC4681a.SECOND_OF_MINUTE.m27813a0(i3);
        EnumC4681a.NANO_OF_SECOND.m27813a0(i4);
        return m27784B(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: X */
    public static C4672l m27787X(long j) {
        EnumC4681a.NANO_OF_DAY.m27813a0(j);
        int i = (int) (j / 3600000000000L);
        long j2 = j - (((long) i) * 3600000000000L);
        int i2 = (int) (j2 / 60000000000L);
        long j3 = j2 - (((long) i2) * 60000000000L);
        int i3 = (int) (j3 / 1000000000);
        return m27784B(i, i2, i3, (int) (j3 - (((long) i3) * 1000000000)));
    }

    /* JADX INFO: renamed from: f0 */
    public static C4672l m27788f0(DataInput dataInput) throws IOException {
        int i;
        int i2;
        int i3 = dataInput.readByte();
        int i4 = 0;
        if (i3 < 0) {
            i3 = ~i3;
            i2 = 0;
            i = 0;
        } else {
            byte b = dataInput.readByte();
            if (b < 0) {
                int i5 = ~b;
                i = 0;
                i4 = i5;
                i2 = 0;
            } else {
                byte b2 = dataInput.readByte();
                if (b2 < 0) {
                    i2 = ~b2;
                    i = 0;
                    i4 = b;
                } else {
                    i = dataInput.readInt();
                    i4 = b;
                    i2 = b2;
                }
            }
        }
        return m27786Q(i3, i4, i2, i);
    }

    /* JADX INFO: renamed from: J */
    public final int m27789J(InterfaceC4697q interfaceC4697q) {
        switch (AbstractC4671k.f42460a[((EnumC4681a) interfaceC4697q).ordinal()]) {
            case 1:
                return this.f42469d;
            case 2:
                throw new C4700t("Invalid field 'NanoOfDay' for get() method, use getLong() instead");
            case 3:
                return this.f42469d / 1000;
            case 4:
                throw new C4700t("Invalid field 'MicroOfDay' for get() method, use getLong() instead");
            case 5:
                return this.f42469d / 1000000;
            case 6:
                return (int) (m27795g0() / 1000000);
            case 7:
                return this.f42468c;
            case 8:
                return m27796h0();
            case 9:
                return this.f42467b;
            case 10:
                return (this.f42466a * 60) + this.f42467b;
            case 11:
                return this.f42466a % 12;
            case 12:
                int i = this.f42466a % 12;
                if (i % 12 == 0) {
                    return 12;
                }
                return i;
            case 13:
                return this.f42466a;
            case 14:
                byte b = this.f42466a;
                if (b == 0) {
                    return 24;
                }
                return b;
            case 15:
                return this.f42466a / 12;
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final C4672l m27791b0(long j) {
        return j == 0 ? this : m27784B(((((int) (j % 24)) + this.f42466a) + 24) % 24, this.f42467b, this.f42468c, this.f42469d);
    }

    /* JADX INFO: renamed from: c0 */
    public final C4672l m27792c0(long j) {
        if (j != 0) {
            int i = (this.f42466a * 60) + this.f42467b;
            int i2 = ((((int) (j % 1440)) + i) + 1440) % 1440;
            if (i != i2) {
                return m27784B(i2 / 60, i2 % 60, this.f42468c, this.f42469d);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d0 */
    public final C4672l m27793d0(long j) {
        if (j != 0) {
            long jM27795g0 = m27795g0();
            long j2 = (((j % 86400000000000L) + jM27795g0) + 86400000000000L) % 86400000000000L;
            if (jM27795g0 != j2) {
                return m27784B((int) (j2 / 3600000000000L), (int) ((j2 / 60000000000L) % 60), (int) ((j2 / 1000000000) % 60), (int) (j2 % 1000000000));
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: e0 */
    public final C4672l m27794e0(long j) {
        if (j != 0) {
            int i = (this.f42467b * 60) + (this.f42466a * 3600) + this.f42468c;
            int i2 = ((((int) (j % 86400)) + i) + 86400) % 86400;
            if (i != i2) {
                return m27784B(i2 / POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS, (i2 / 60) % 60, i2 % 60, this.f42469d);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: g0 */
    public final long m27795g0() {
        return (((long) this.f42468c) * 1000000000) + (((long) this.f42467b) * 60000000000L) + (((long) this.f42466a) * 3600000000000L) + ((long) this.f42469d);
    }

    /* JADX INFO: renamed from: h0 */
    public final int m27796h0() {
        return (this.f42467b * 60) + (this.f42466a * 3600) + this.f42468c;
    }

    /* JADX INFO: renamed from: j0 */
    public final C4672l m27798j0(int i) {
        if (this.f42469d == i) {
            return this;
        }
        EnumC4681a.NANO_OF_SECOND.m27813a0(i);
        return m27784B(this.f42466a, this.f42467b, this.f42468c, i);
    }

    /* JADX INFO: renamed from: k0 */
    public final void m27799k0(DataOutput dataOutput) throws IOException {
        if (this.f42469d != 0) {
            dataOutput.writeByte(this.f42466a);
            dataOutput.writeByte(this.f42467b);
            dataOutput.writeByte(this.f42468c);
            dataOutput.writeInt(this.f42469d);
            return;
        }
        if (this.f42468c != 0) {
            dataOutput.writeByte(this.f42466a);
            dataOutput.writeByte(this.f42467b);
            dataOutput.writeByte(~this.f42468c);
        } else {
            byte b = this.f42466a;
            if (this.f42467b == 0) {
                dataOutput.writeByte(~b);
            } else {
                dataOutput.writeByte(b);
                dataOutput.writeByte(~this.f42467b);
            }
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo27562d(Long.MAX_VALUE, interfaceC4699s);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo27562d(j2, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42509b || c4591a0 == AbstractC4698r.f42508a || c4591a0 == AbstractC4698r.f42512e || c4591a0 == AbstractC4698r.f42511d) {
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return this;
        }
        if (c4591a0 == AbstractC4698r.f42513f) {
            return null;
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.NANOS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: i0, reason: merged with bridge method [inline-methods] */
    public final C4672l mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4672l) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        enumC4681a.m27813a0(j);
        switch (AbstractC4671k.f42460a[enumC4681a.ordinal()]) {
            case 1:
                return m27798j0((int) j);
            case 2:
                return m27787X(j);
            case 3:
                return m27798j0(((int) j) * 1000);
            case 4:
                return m27787X(j * 1000);
            case 5:
                return m27798j0(((int) j) * 1000000);
            case 6:
                return m27787X(j * 1000000);
            case 7:
                int i = (int) j;
                if (this.f42468c != i) {
                    EnumC4681a.SECOND_OF_MINUTE.m27813a0(i);
                    return m27784B(this.f42466a, this.f42467b, i, this.f42469d);
                }
                return this;
            case 8:
                return m27794e0(j - ((long) m27796h0()));
            case 9:
                int i2 = (int) j;
                if (this.f42467b != i2) {
                    EnumC4681a.MINUTE_OF_HOUR.m27813a0(i2);
                    return m27784B(this.f42466a, i2, this.f42468c, this.f42469d);
                }
                return this;
            case 10:
                return m27792c0(j - ((long) ((this.f42466a * 60) + this.f42467b)));
            case 11:
                return m27791b0(j - ((long) (this.f42466a % 12)));
            case 12:
                if (j == 12) {
                    j = 0;
                }
                return m27791b0(j - ((long) (this.f42466a % 12)));
            case 13:
                int i3 = (int) j;
                if (this.f42466a != i3) {
                    EnumC4681a.HOUR_OF_DAY.m27813a0(i3);
                    return m27784B(i3, this.f42467b, this.f42468c, this.f42469d);
                }
                return this;
            case 14:
                if (j == 24) {
                    j = 0;
                }
                int i4 = (int) j;
                if (this.f42466a != i4) {
                    EnumC4681a.HOUR_OF_DAY.m27813a0(i4);
                    return m27784B(i4, this.f42467b, this.f42468c, this.f42469d);
                }
                return this;
            case 15:
                return m27791b0((j - ((long) (this.f42466a / 12))) * 12);
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final C4672l mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (C4672l) interfaceC4699s.mo27816s(this, j);
        }
        switch (AbstractC4671k.f42461b[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27793d0(j);
            case 2:
                return m27793d0((j % 86400000000L) * 1000);
            case 3:
                return m27793d0((j % 86400000) * 1000000);
            case 4:
                return m27794e0(j);
            case 5:
                return m27792c0(j);
            case 6:
                return m27791b0(j);
            case 7:
                return m27791b0((j % 2) * 12);
            default:
                C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
                return null;
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(m27795g0(), EnumC4681a.NANO_OF_DAY);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q instanceof EnumC4681a ? m27789J(interfaceC4697q) : super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0();
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        if (interfaceC4697q == EnumC4681a.NANO_OF_DAY) {
            return m27795g0();
        }
        return interfaceC4697q == EnumC4681a.MICRO_OF_DAY ? m27795g0() / 1000 : m27789J(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4672l) c4669i.mo27563e(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(18);
        byte b = this.f42466a;
        byte b2 = this.f42467b;
        byte b3 = this.f42468c;
        int i = this.f42469d;
        sb.append(b < 10 ? "0" : "");
        sb.append((int) b);
        sb.append(b2 < 10 ? ":0" : ":");
        sb.append((int) b2);
        if (b3 > 0 || i > 0) {
            sb.append(b3 < 10 ? ":0" : ":");
            sb.append((int) b3);
            if (i > 0) {
                sb.append('.');
                if (i % 1000000 == 0) {
                    sb.append(Integer.toString((i / 1000000) + 1000).substring(1));
                } else if (i % 1000 == 0) {
                    sb.append(Integer.toString((i / 1000) + 1000000).substring(1));
                } else {
                    sb.append(Integer.toString(i + Http2Connection.DEGRADED_PONG_TIMEOUT_NS).substring(1));
                }
            }
        }
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 4, this);
    }
}
