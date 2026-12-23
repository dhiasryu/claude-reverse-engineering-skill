package p147j$.time;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
import org.apache.commons.codec.language.Soundex;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.format.C4661u;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.format.EnumC4643e0;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.x */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4707x implements InterfaceC4693m, InterfaceC4694n, Comparable, Serializable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f42542c = 0;
    private static final long serialVersionUID = 4183400860270640070L;

    /* JADX INFO: renamed from: a */
    public final int f42543a;

    /* JADX INFO: renamed from: b */
    public final int f42544b;

    static {
        C4661u c4661u = new C4661u();
        c4661u.m27737m(EnumC4681a.YEAR, 4, 10, EnumC4643e0.EXCEEDS_PAD);
        c4661u.m27728d(Soundex.SILENT_MARKER);
        c4661u.m27736l(EnumC4681a.MONTH_OF_YEAR, 2);
        c4661u.m27741q(Locale.getDefault(), EnumC4641d0.SMART, null);
    }

    public C4707x(int i, int i2) {
        this.f42543a = i;
        this.f42544b = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C4707x c4707x = (C4707x) obj;
        int i = this.f42543a - c4707x.f42543a;
        return i == 0 ? this.f42544b - c4707x.f42544b : i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4707x) {
            C4707x c4707x = (C4707x) obj;
            if (this.f42543a == c4707x.f42543a && this.f42544b == c4707x.f42544b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f42544b << 27) ^ this.f42543a;
    }

    /* JADX INFO: renamed from: G */
    public final C4707x m27843G(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.f42543a) * 12) + ((long) (this.f42544b - 1)) + j;
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return m27845Q(enumC4681a.f42489b.m27824a(Math.floorDiv(j2, 12L), enumC4681a), ((int) Math.floorMod(j2, 12L)) + 1);
    }

    /* JADX INFO: renamed from: J */
    public final C4707x m27844J(long j) {
        if (j == 0) {
            return this;
        }
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return m27845Q(enumC4681a.f42489b.m27824a(((long) this.f42543a) + j, enumC4681a), this.f42544b);
    }

    /* JADX INFO: renamed from: Q */
    public final C4707x m27845Q(int i, int i2) {
        return (this.f42543a == i && this.f42544b == i2) ? this : new C4707x(i, i2);
    }

    /* JADX INFO: renamed from: s */
    public final long m27847s() {
        return ((((long) this.f42543a) * 12) + ((long) this.f42544b)) - 1;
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
        if (c4591a0 == AbstractC4698r.f42509b) {
            return C4623s.f42329c;
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.MONTHS : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final C4707x mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4707x) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        enumC4681a.m27813a0(j);
        int i = AbstractC4706w.f42540a[enumC4681a.ordinal()];
        if (i == 1) {
            int i2 = (int) j;
            EnumC4681a.MONTH_OF_YEAR.m27813a0(i2);
            return m27845Q(this.f42543a, i2);
        }
        if (i == 2) {
            return m27843G(j - m27847s());
        }
        if (i == 3) {
            if (this.f42543a < 1) {
                j = 1 - j;
            }
            int i3 = (int) j;
            EnumC4681a.YEAR.m27813a0(i3);
            return m27845Q(i3, this.f42544b);
        }
        if (i == 4) {
            int i4 = (int) j;
            EnumC4681a.YEAR.m27813a0(i4);
            return m27845Q(i4, this.f42544b);
        }
        if (i != 5) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        if (mo27566i(EnumC4681a.ERA) == j) {
            return this;
        }
        int i5 = 1 - this.f42543a;
        EnumC4681a.YEAR.m27813a0(i5);
        return m27845Q(i5, this.f42544b);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final C4707x mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (C4707x) interfaceC4699s.mo27816s(this, j);
        }
        switch (AbstractC4706w.f42541b[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27843G(j);
            case 2:
                return m27844J(j);
            case 3:
                return m27844J(Math.multiplyExact(j, 10L));
            case 4:
                return m27844J(Math.multiplyExact(j, 100L));
            case 5:
                return m27844J(Math.multiplyExact(j, 1000L));
            case 6:
                EnumC4681a enumC4681a = EnumC4681a.ERA;
                return mo27561c(Math.addExact(mo27566i(enumC4681a), j), enumC4681a);
            default:
                C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
                return null;
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        if (InterfaceC4616l.m27665r(interfaceC4693m).equals(C4623s.f42329c)) {
            return interfaceC4693m.mo27561c(m27847s(), EnumC4681a.PROLEPTIC_MONTH);
        }
        C4667g.m27752a("Adjustment only supported on ISO date-time");
        return null;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return mo27580l(interfaceC4697q).m27824a(mo27566i(interfaceC4697q), interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.YEAR || interfaceC4697q == EnumC4681a.MONTH_OF_YEAR || interfaceC4697q == EnumC4681a.PROLEPTIC_MONTH || interfaceC4697q == EnumC4681a.YEAR_OF_ERA || interfaceC4697q == EnumC4681a.ERA;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        int i;
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i2 = AbstractC4706w.f42540a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i2 == 1) {
            i = this.f42544b;
        } else {
            if (i2 == 2) {
                return m27847s();
            }
            if (i2 == 3) {
                int i3 = this.f42543a;
                if (i3 < 1) {
                    i3 = 1 - i3;
                }
                return i3;
            }
            if (i2 != 4) {
                if (i2 == 5) {
                    return this.f42543a < 1 ? 0 : 1;
                }
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
            }
            i = this.f42543a;
        }
        return i;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.YEAR_OF_ERA) {
            return C4701u.m27822f(1L, this.f42543a <= 0 ? 1000000000L : 999999999L);
        }
        return super.mo27580l(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4707x) c4669i.mo27563e(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        int iAbs = Math.abs(this.f42543a);
        StringBuilder sb = new StringBuilder(9);
        int i = this.f42543a;
        if (iAbs >= 1000) {
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
            sb.deleteCharAt(0);
        }
        sb.append(this.f42544b < 10 ? "-0" : "-");
        sb.append(this.f42544b);
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 12, this);
    }
}
