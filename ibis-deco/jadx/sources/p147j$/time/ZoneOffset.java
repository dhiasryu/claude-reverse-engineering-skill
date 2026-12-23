package p147j$.time;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.DataInput;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;
import p147j$.time.zone.C4715f;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class ZoneOffset extends AbstractC4708y implements TemporalAccessor, InterfaceC4694n, Comparable<ZoneOffset>, Serializable {

    /* JADX INFO: renamed from: b */
    public final int f42275b;

    /* JADX INFO: renamed from: c */
    public final transient String f42276c;
    private static final long serialVersionUID = 2357656521762053153L;

    /* JADX INFO: renamed from: d */
    public static final ConcurrentMap f42271d = new ConcurrentHashMap(16, 0.75f, 4);

    /* JADX INFO: renamed from: e */
    public static final ConcurrentMap f42272e = new ConcurrentHashMap(16, 0.75f, 4);
    public static final ZoneOffset UTC = m27588c0(0);

    /* JADX INFO: renamed from: f */
    public static final ZoneOffset f42273f = m27588c0(-64800);

    /* JADX INFO: renamed from: g */
    public static final ZoneOffset f42274g = m27588c0(64800);

    public ZoneOffset(int i) {
        String string;
        this.f42275b = i;
        if (i == 0) {
            string = "Z";
        } else {
            int iAbs = Math.abs(i);
            StringBuilder sb = new StringBuilder();
            int i2 = iAbs / POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
            int i3 = (iAbs / 60) % 60;
            sb.append(i < 0 ? "-" : "+");
            sb.append(i2 < 10 ? "0" : "");
            sb.append(i2);
            sb.append(i3 < 10 ? ":0" : ":");
            sb.append(i3);
            int i4 = iAbs % 60;
            if (i4 != 0) {
                sb.append(i4 < 10 ? ":0" : ":");
                sb.append(i4);
            }
            string = sb.toString();
        }
        this.f42276c = string;
    }

    @Override // java.lang.Comparable
    public final int compareTo(ZoneOffset zoneOffset) {
        return zoneOffset.f42275b - this.f42275b;
    }

    @Override // p147j$.time.AbstractC4708y
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZoneOffset) && this.f42275b == ((ZoneOffset) obj).f42275b;
    }

    @Override // p147j$.time.AbstractC4708y
    public final int hashCode() {
        return this.f42275b;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX INFO: renamed from: a0 */
    public static ZoneOffset m27586a0(String str) {
        int iM27589d0;
        int iM27589d1;
        int iM27589d2;
        char cCharAt;
        Objects.requireNonNull(str, "offsetId");
        ZoneOffset zoneOffset = (ZoneOffset) ((ConcurrentHashMap) f42272e).get(str);
        if (zoneOffset != null) {
            return zoneOffset;
        }
        int length = str.length();
        if (length != 2) {
            if (length != 3) {
                if (length == 5) {
                    iM27589d0 = m27589d0(str, 1, false);
                    iM27589d1 = m27589d0(str, 3, false);
                } else if (length == 6) {
                    iM27589d0 = m27589d0(str, 1, false);
                    iM27589d1 = m27589d0(str, 4, true);
                } else if (length == 7) {
                    iM27589d0 = m27589d0(str, 1, false);
                    iM27589d1 = m27589d0(str, 3, false);
                    iM27589d2 = m27589d0(str, 5, false);
                } else {
                    if (length != 9) {
                        C4667g.m27752a("Invalid ID for ZoneOffset, invalid format: ".concat(str));
                        return null;
                    }
                    iM27589d0 = m27589d0(str, 1, false);
                    iM27589d1 = m27589d0(str, 4, true);
                    iM27589d2 = m27589d0(str, 7, true);
                }
                iM27589d2 = 0;
            }
            cCharAt = str.charAt(0);
            if (cCharAt != '+' || cCharAt == '-') {
                return cCharAt == '-' ? m27587b0(-iM27589d0, -iM27589d1, -iM27589d2) : m27587b0(iM27589d0, iM27589d1, iM27589d2);
            }
            C4667g.m27752a("Invalid ID for ZoneOffset, plus/minus not found when expected: ".concat(str));
            return null;
        }
        str = str.charAt(0) + "0" + str.charAt(1);
        iM27589d0 = m27589d0(str, 1, false);
        iM27589d1 = 0;
        iM27589d2 = 0;
        cCharAt = str.charAt(0);
        if (cCharAt != '+') {
        }
        if (cCharAt == '-') {
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static ZoneOffset m27587b0(int i, int i2, int i3) {
        if (i < -18 || i > 18) {
            C4667g.m27754c("Zone offset hours not in valid range: value ", i, " is not in the range -18 to 18");
            return null;
        }
        if (i > 0) {
            if (i2 < 0 || i3 < 0) {
                C4667g.m27752a("Zone offset minutes and seconds must be positive because hours is positive");
                return null;
            }
        } else if (i < 0) {
            if (i2 > 0 || i3 > 0) {
                C4667g.m27752a("Zone offset minutes and seconds must be negative because hours is negative");
                return null;
            }
        } else if ((i2 > 0 && i3 < 0) || (i2 < 0 && i3 > 0)) {
            C4667g.m27752a("Zone offset minutes and seconds must have the same sign");
            return null;
        }
        if (i2 < -59 || i2 > 59) {
            C4667g.m27754c("Zone offset minutes not in valid range: value ", i2, " is not in the range -59 to 59");
            return null;
        }
        if (i3 < -59 || i3 > 59) {
            C4667g.m27754c("Zone offset seconds not in valid range: value ", i3, " is not in the range -59 to 59");
            return null;
        }
        if (Math.abs(i) != 18 || (i2 | i3) == 0) {
            return m27588c0((i2 * 60) + (i * POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS) + i3);
        }
        C4667g.m27752a("Zone offset not in valid range: -18:00 to +18:00");
        return null;
    }

    /* JADX INFO: renamed from: c0 */
    public static ZoneOffset m27588c0(int i) {
        if (i < -64800 || i > 64800) {
            C4667g.m27752a("Zone offset not in valid range: -18:00 to +18:00");
            return null;
        }
        if (i % POBVastError.UNDEFINED_ERROR != 0) {
            return new ZoneOffset(i);
        }
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentMap concurrentMap = f42271d;
        ZoneOffset zoneOffset = (ZoneOffset) concurrentMap.get(numValueOf);
        if (zoneOffset != null) {
            return zoneOffset;
        }
        concurrentMap.putIfAbsent(numValueOf, new ZoneOffset(i));
        ZoneOffset zoneOffset2 = (ZoneOffset) concurrentMap.get(numValueOf);
        f42272e.putIfAbsent(zoneOffset2.f42276c, zoneOffset2);
        return zoneOffset2;
    }

    /* JADX INFO: renamed from: d0 */
    public static int m27589d0(CharSequence charSequence, int i, boolean z) {
        if (z) {
            String str = (String) charSequence;
            if (str.charAt(i - 1) != ':') {
                C4667g.m27760i("Invalid ID for ZoneOffset, colon not found when expected: ", str);
                return 0;
            }
        }
        String str2 = (String) charSequence;
        char cCharAt = str2.charAt(i);
        char cCharAt2 = str2.charAt(i + 1);
        if (cCharAt < '0' || cCharAt > '9' || cCharAt2 < '0' || cCharAt2 > '9') {
            C4667g.m27760i("Invalid ID for ZoneOffset, non numeric characters found: ", str2);
            return 0;
        }
        return (cCharAt2 - '0') + ((cCharAt - '0') * 10);
    }

    /* JADX INFO: renamed from: e0 */
    public static ZoneOffset m27590e0(DataInput dataInput) throws IOException {
        byte b = dataInput.readByte();
        return b == 127 ? m27588c0(dataInput.readInt()) : m27588c0(b * 900);
    }

    /* JADX INFO: renamed from: f0 */
    public final void m27593f0(DataOutput dataOutput) throws IOException {
        int i = this.f42275b;
        int i2 = i % POBVastError.UNDEFINED_ERROR == 0 ? i / POBVastError.UNDEFINED_ERROR : 127;
        dataOutput.writeByte(i2);
        if (i2 == 127) {
            dataOutput.writeInt(i);
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        return (c4591a0 == AbstractC4698r.f42511d || c4591a0 == AbstractC4698r.f42512e) ? this : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(this.f42275b, EnumC4681a.OFFSET_SECONDS);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.OFFSET_SECONDS) {
            return this.f42275b;
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return super.mo27580l(interfaceC4697q).m27824a(mo27566i(interfaceC4697q), interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.OFFSET_SECONDS;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.OFFSET_SECONDS) {
            return this.f42275b;
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return interfaceC4697q.mo27811Q(this);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: B */
    public final C4715f mo27591B() {
        return new C4715f(this);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: X */
    public final void mo27592X(DataOutput dataOutput) throws IOException {
        dataOutput.writeByte(8);
        m27593f0(dataOutput);
    }

    @Override // p147j$.time.AbstractC4708y
    /* JADX INFO: renamed from: q */
    public final String mo27594q() {
        return this.f42276c;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p147j$.time.AbstractC4708y
    public final String toString() {
        return this.f42276c;
    }

    private Object writeReplace() {
        return new C4680t((byte) 8, this);
    }
}
