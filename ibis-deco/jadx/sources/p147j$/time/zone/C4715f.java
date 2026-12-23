package p147j$.time.zone;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p147j$.time.AbstractC4592b;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.EnumC4632e;
import p147j$.time.EnumC4674n;
import p147j$.time.Instant;
import p147j$.time.LocalDateTime;
import p147j$.time.ZoneOffset;
import p147j$.time.chrono.C4623s;
import p147j$.time.temporal.C4695o;
import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.zone.f */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4715f implements Serializable {

    /* JADX INFO: renamed from: a */
    public final long[] f42571a;

    /* JADX INFO: renamed from: b */
    public final ZoneOffset[] f42572b;

    /* JADX INFO: renamed from: c */
    public final long[] f42573c;

    /* JADX INFO: renamed from: d */
    public final LocalDateTime[] f42574d;

    /* JADX INFO: renamed from: e */
    public final ZoneOffset[] f42575e;

    /* JADX INFO: renamed from: f */
    public final C4714e[] f42576f;

    /* JADX INFO: renamed from: g */
    public final TimeZone f42577g;

    /* JADX INFO: renamed from: h */
    public final transient ConcurrentMap f42578h;
    private static final long serialVersionUID = 3044319355680032515L;

    /* JADX INFO: renamed from: i */
    public static final long[] f42567i = new long[0];

    /* JADX INFO: renamed from: j */
    public static final C4714e[] f42568j = new C4714e[0];

    /* JADX INFO: renamed from: k */
    public static final LocalDateTime[] f42569k = new LocalDateTime[0];

    /* JADX INFO: renamed from: l */
    public static final C4711b[] f42570l = new C4711b[0];

    public C4715f(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, C4714e[] c4714eArr) {
        this.f42578h = new ConcurrentHashMap();
        this.f42571a = jArr;
        this.f42572b = zoneOffsetArr;
        this.f42573c = jArr2;
        this.f42575e = zoneOffsetArr2;
        this.f42576f = c4714eArr;
        if (jArr2.length == 0) {
            this.f42574d = f42569k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i < jArr2.length) {
                int i2 = i + 1;
                C4711b c4711b = new C4711b(jArr2[i], zoneOffsetArr2[i], zoneOffsetArr2[i2]);
                LocalDateTime localDateTime = c4711b.f42553b;
                if (c4711b.m27857s()) {
                    arrayList.add(localDateTime);
                    arrayList.add(c4711b.f42553b.m27575a0(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b));
                } else {
                    arrayList.add(localDateTime.m27575a0(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b));
                    arrayList.add(c4711b.f42553b);
                }
                i = i2;
            }
            this.f42574d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.f42577g = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4715f) {
            C4715f c4715f = (C4715f) obj;
            if (Objects.equals(this.f42577g, c4715f.f42577g) && Arrays.equals(this.f42571a, c4715f.f42571a) && Arrays.equals(this.f42572b, c4715f.f42572b) && Arrays.equals(this.f42573c, c4715f.f42573c) && Arrays.equals(this.f42575e, c4715f.f42575e) && Arrays.equals(this.f42576f, c4715f.f42576f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f42576f) ^ ((((Objects.hashCode(this.f42577g) ^ Arrays.hashCode(this.f42571a)) ^ Arrays.hashCode(this.f42572b)) ^ Arrays.hashCode(this.f42573c)) ^ Arrays.hashCode(this.f42575e));
    }

    /* JADX INFO: renamed from: a */
    public static Object m27860a(LocalDateTime localDateTime, C4711b c4711b) {
        LocalDateTime localDateTime2 = c4711b.f42553b;
        if (c4711b.m27857s()) {
            if (localDateTime.m27572G(localDateTime2)) {
                return c4711b.f42554c;
            }
            if (!localDateTime.m27572G(c4711b.f42553b.m27575a0(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b))) {
                return c4711b.f42555d;
            }
        } else {
            if (!localDateTime.m27572G(localDateTime2)) {
                return c4711b.f42555d;
            }
            if (localDateTime.m27572G(c4711b.f42553b.m27575a0(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b))) {
                return c4711b.f42554c;
            }
        }
        return c4711b;
    }

    /* JADX INFO: renamed from: c */
    public static int m27861c(long j, ZoneOffset zoneOffset) {
        return C4669i.m27766f0(Math.floorDiv(j + ((long) zoneOffset.f42275b), 86400L)).f42456a;
    }

    /* JADX INFO: renamed from: h */
    public static ZoneOffset m27862h(int i) {
        return ZoneOffset.m27588c0(i / 1000);
    }

    /* JADX INFO: renamed from: b */
    public final C4711b[] m27863b(int i) {
        C4669i c4669iM27762B;
        C4711b[] c4711bArr = f42570l;
        Integer numValueOf = Integer.valueOf(i);
        C4711b[] c4711bArr2 = (C4711b[]) ((ConcurrentHashMap) this.f42578h).get(numValueOf);
        if (c4711bArr2 != null) {
            return c4711bArr2;
        }
        long j = 1;
        int i2 = 0;
        int i3 = 1;
        if (this.f42577g != null) {
            if (i < 1800) {
                return c4711bArr;
            }
            LocalDateTime localDateTime = LocalDateTime.f42264c;
            C4669i c4669iM27765e0 = C4669i.m27765e0(i - 1, 12, 31);
            EnumC4681a.HOUR_OF_DAY.m27813a0(0L);
            long jM27652w = new LocalDateTime(c4669iM27765e0, C4672l.f42465h[0]).m27652w(this.f42572b[0]);
            long j2 = 1000;
            int offset = this.f42577g.getOffset(jM27652w * 1000);
            long j3 = 31968000 + jM27652w;
            while (jM27652w < j3) {
                long j4 = jM27652w + 7776000;
                long j5 = j2;
                if (offset != this.f42577g.getOffset(j4 * j5)) {
                    while (j4 - jM27652w > j) {
                        long jFloorDiv = Math.floorDiv(j4 + jM27652w, 2L);
                        if (this.f42577g.getOffset(jFloorDiv * j5) == offset) {
                            jM27652w = jFloorDiv;
                        } else {
                            j4 = jFloorDiv;
                        }
                        j = 1;
                    }
                    if (this.f42577g.getOffset(jM27652w * j5) == offset) {
                        jM27652w = j4;
                    }
                    ZoneOffset zoneOffsetM27862h = m27862h(offset);
                    int offset2 = this.f42577g.getOffset(jM27652w * j5);
                    ZoneOffset zoneOffsetM27862h2 = m27862h(offset2);
                    if (m27861c(jM27652w, zoneOffsetM27862h2) == i) {
                        c4711bArr = (C4711b[]) Arrays.copyOf(c4711bArr, c4711bArr.length + 1);
                        c4711bArr[c4711bArr.length - 1] = new C4711b(jM27652w, zoneOffsetM27862h, zoneOffsetM27862h2);
                    }
                    offset = offset2;
                } else {
                    jM27652w = j4;
                }
                j2 = j5;
                j = 1;
            }
            if (1916 <= i && i < 2100) {
                ((ConcurrentHashMap) this.f42578h).putIfAbsent(numValueOf, c4711bArr);
            }
            return c4711bArr;
        }
        C4714e[] c4714eArr = this.f42576f;
        C4711b[] c4711bArr3 = new C4711b[c4714eArr.length];
        int i4 = 0;
        while (i4 < c4714eArr.length) {
            C4714e c4714e = c4714eArr[i4];
            byte b = c4714e.f42559b;
            EnumC4674n enumC4674n = c4714e.f42558a;
            if (b < 0) {
                long j6 = i;
                int iM27802B = enumC4674n.m27802B(C4623s.f42329c.mo27629Y(j6)) + 1 + c4714e.f42559b;
                C4669i c4669i = C4669i.f42454d;
                EnumC4681a.YEAR.m27813a0(j6);
                EnumC4681a.DAY_OF_MONTH.m27813a0(iM27802B);
                c4669iM27762B = C4669i.m27762B(i, enumC4674n.getValue(), iM27802B);
                EnumC4632e enumC4632e = c4714e.f42560c;
                if (enumC4632e != null) {
                    c4669iM27762B = c4669iM27762B.mo27567k(new C4695o(enumC4632e.getValue(), i3));
                }
            } else {
                C4669i c4669i2 = C4669i.f42454d;
                EnumC4681a.YEAR.m27813a0(i);
                EnumC4681a.DAY_OF_MONTH.m27813a0(b);
                c4669iM27762B = C4669i.m27762B(i, enumC4674n.getValue(), b);
                EnumC4632e enumC4632e2 = c4714e.f42560c;
                if (enumC4632e2 != null) {
                    c4669iM27762B = c4669iM27762B.mo27567k(new C4695o(enumC4632e2.getValue(), i2));
                }
            }
            if (c4714e.f42562e) {
                c4669iM27762B = c4669iM27762B.m27776i0(1L);
            }
            LocalDateTime localDateTimeM27569J = LocalDateTime.m27569J(c4669iM27762B, c4714e.f42561d);
            ZoneOffset zoneOffset = c4714e.f42564g;
            ZoneOffset zoneOffset2 = c4714e.f42565h;
            int i5 = AbstractC4712c.f42556a[c4714e.f42563f.ordinal()];
            if (i5 == 1) {
                localDateTimeM27569J = localDateTimeM27569J.m27575a0(zoneOffset2.f42275b - ZoneOffset.UTC.f42275b);
            } else if (i5 == 2) {
                localDateTimeM27569J = localDateTimeM27569J.m27575a0(zoneOffset2.f42275b - zoneOffset.f42275b);
            }
            c4711bArr3[i4] = new C4711b(localDateTimeM27569J, c4714e.f42565h, c4714e.f42566i);
            i4++;
            i2 = 0;
        }
        if (i < 2100) {
            ((ConcurrentHashMap) this.f42578h).putIfAbsent(numValueOf, c4711bArr3);
        }
        return c4711bArr3;
    }

    /* JADX INFO: renamed from: d */
    public final ZoneOffset m27864d(Instant instant) {
        TimeZone timeZone = this.f42577g;
        if (timeZone != null) {
            return m27862h(timeZone.getOffset(instant.toEpochMilli()));
        }
        if (this.f42573c.length == 0) {
            return this.f42572b[0];
        }
        long epochSecond = instant.getEpochSecond();
        if (this.f42576f.length > 0) {
            long[] jArr = this.f42573c;
            if (epochSecond > jArr[jArr.length - 1]) {
                ZoneOffset[] zoneOffsetArr = this.f42575e;
                C4711b[] c4711bArrM27863b = m27863b(m27861c(epochSecond, zoneOffsetArr[zoneOffsetArr.length - 1]));
                C4711b c4711b = null;
                for (int i = 0; i < c4711bArrM27863b.length; i++) {
                    c4711b = c4711bArrM27863b[i];
                    if (epochSecond < c4711b.f42552a) {
                        return c4711b.f42554c;
                    }
                }
                return c4711b.f42555d;
            }
        }
        int iBinarySearch = Arrays.binarySearch(this.f42573c, epochSecond);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        return this.f42575e[iBinarySearch + 1];
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX INFO: renamed from: e */
    public final Object m27865e(LocalDateTime localDateTime) {
        boolean z;
        Object obj = null;
        int i = 0;
        if (this.f42577g != null) {
            C4711b[] c4711bArrM27863b = m27863b(localDateTime.f42266a.f42456a);
            if (c4711bArrM27863b.length == 0) {
                return m27862h(this.f42577g.getOffset(localDateTime.m27652w(this.f42572b[0]) * 1000));
            }
            int length = c4711bArrM27863b.length;
            while (i < length) {
                C4711b c4711b = c4711bArrM27863b[i];
                Object objM27860a = m27860a(localDateTime, c4711b);
                if ((objM27860a instanceof C4711b) || objM27860a.equals(c4711b.f42554c)) {
                    return objM27860a;
                }
                i++;
                obj = objM27860a;
            }
            return obj;
        }
        if (this.f42573c.length == 0) {
            return this.f42572b[0];
        }
        if (this.f42576f.length > 0) {
            LocalDateTime[] localDateTimeArr = this.f42574d;
            LocalDateTime localDateTime2 = localDateTimeArr[localDateTimeArr.length - 1];
            if (localDateTime2 != null) {
                localDateTime.getClass();
                if (localDateTime.m27582s(localDateTime2) > 0) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                long jMo27635L = localDateTime.f42266a.mo27635L();
                long jMo27635L2 = localDateTime2.f42266a.mo27635L();
                if (jMo27635L > jMo27635L2 || (jMo27635L == jMo27635L2 && localDateTime.f42267b.m27795g0() > localDateTime2.f42267b.m27795g0())) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                C4711b[] c4711bArrM27863b2 = m27863b(localDateTime.f42266a.f42456a);
                int length2 = c4711bArrM27863b2.length;
                while (i < length2) {
                    C4711b c4711b2 = c4711bArrM27863b2[i];
                    Object objM27860a2 = m27860a(localDateTime, c4711b2);
                    if ((objM27860a2 instanceof C4711b) || objM27860a2.equals(c4711b2.f42554c)) {
                        return objM27860a2;
                    }
                    i++;
                    obj = objM27860a2;
                }
                return obj;
            }
        }
        int iBinarySearch = Arrays.binarySearch(this.f42574d, localDateTime);
        if (iBinarySearch == -1) {
            return this.f42575e[0];
        }
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        } else {
            Object[] objArr = this.f42574d;
            if (iBinarySearch < objArr.length - 1) {
                int i2 = iBinarySearch + 1;
                if (objArr[iBinarySearch].equals(objArr[i2])) {
                    iBinarySearch = i2;
                }
            }
        }
        if ((iBinarySearch & 1) != 0) {
            return this.f42575e[(iBinarySearch / 2) + 1];
        }
        LocalDateTime[] localDateTimeArr2 = this.f42574d;
        LocalDateTime localDateTime3 = localDateTimeArr2[iBinarySearch];
        LocalDateTime localDateTime4 = localDateTimeArr2[iBinarySearch + 1];
        ZoneOffset[] zoneOffsetArr = this.f42575e;
        int i3 = iBinarySearch / 2;
        ZoneOffset zoneOffset = zoneOffsetArr[i3];
        ZoneOffset zoneOffset2 = zoneOffsetArr[i3 + 1];
        return zoneOffset2.f42275b > zoneOffset.f42275b ? new C4711b(localDateTime3, zoneOffset, zoneOffset2) : new C4711b(localDateTime4, zoneOffset, zoneOffset2);
    }

    /* JADX INFO: renamed from: f */
    public final List m27866f(LocalDateTime localDateTime) {
        Object objM27865e = m27865e(localDateTime);
        if (!(objM27865e instanceof C4711b)) {
            return Collections.singletonList((ZoneOffset) objM27865e);
        }
        C4711b c4711b = (C4711b) objM27865e;
        return c4711b.m27857s() ? Collections.EMPTY_LIST : AbstractC4592b.m27610c(new Object[]{c4711b.f42554c, c4711b.f42555d});
    }

    /* JADX INFO: renamed from: g */
    public final boolean m27867g(Instant instant) {
        ZoneOffset zoneOffsetM27862h;
        TimeZone timeZone = this.f42577g;
        if (timeZone != null) {
            zoneOffsetM27862h = m27862h(timeZone.getRawOffset());
        } else if (this.f42573c.length == 0) {
            zoneOffsetM27862h = this.f42572b[0];
        } else {
            int iBinarySearch = Arrays.binarySearch(this.f42571a, instant.getEpochSecond());
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 2;
            }
            zoneOffsetM27862h = this.f42572b[iBinarySearch + 1];
        }
        return !zoneOffsetM27862h.equals(m27864d(instant));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        TimeZone timeZone = this.f42577g;
        if (timeZone != null) {
            return "ZoneRules[timeZone=" + timeZone.getID() + "]";
        }
        ZoneOffset[] zoneOffsetArr = this.f42572b;
        return "ZoneRules[currentStandardOffset=" + zoneOffsetArr[zoneOffsetArr.length - 1] + "]";
    }

    private Object writeReplace() {
        return new C4710a(this.f42577g != null ? (byte) 100 : (byte) 1, this);
    }

    public C4715f(ZoneOffset zoneOffset) {
        this.f42578h = new ConcurrentHashMap();
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.f42572b = zoneOffsetArr;
        long[] jArr = f42567i;
        this.f42571a = jArr;
        this.f42573c = jArr;
        this.f42574d = f42569k;
        this.f42575e = zoneOffsetArr;
        this.f42576f = f42568j;
        this.f42577g = null;
    }

    public C4715f(TimeZone timeZone) {
        this.f42578h = new ConcurrentHashMap();
        ZoneOffset[] zoneOffsetArr = {m27862h(timeZone.getRawOffset())};
        this.f42572b = zoneOffsetArr;
        long[] jArr = f42567i;
        this.f42571a = jArr;
        this.f42573c = jArr;
        this.f42574d = f42569k;
        this.f42575e = zoneOffsetArr;
        this.f42576f = f42568j;
        this.f42577g = timeZone;
    }
}
