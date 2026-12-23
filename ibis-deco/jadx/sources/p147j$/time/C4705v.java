package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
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

/* JADX INFO: renamed from: j$.time.v */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4705v implements InterfaceC4693m, InterfaceC4694n, Comparable, Serializable {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f42538b = 0;
    private static final long serialVersionUID = -23038383694477807L;

    /* JADX INFO: renamed from: a */
    public final int f42539a;

    static {
        C4661u c4661u = new C4661u();
        c4661u.m27737m(EnumC4681a.YEAR, 4, 10, EnumC4643e0.EXCEEDS_PAD);
        c4661u.m27741q(Locale.getDefault(), EnumC4641d0.SMART, null);
    }

    public C4705v(int i) {
        this.f42539a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f42539a - ((C4705v) obj).f42539a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4705v) && this.f42539a == ((C4705v) obj).f42539a;
    }

    public final int hashCode() {
        return this.f42539a;
    }

    /* JADX INFO: renamed from: s */
    public static C4705v m27838s(int i) {
        EnumC4681a.YEAR.m27813a0(i);
        return new C4705v(i);
    }

    /* JADX INFO: renamed from: G */
    public final C4705v m27840G(long j) {
        if (j == 0) {
            return this;
        }
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return m27838s(enumC4681a.f42489b.m27824a(((long) this.f42539a) + j, enumC4681a));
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
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.YEARS : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final C4705v mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4705v) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        enumC4681a.m27813a0(j);
        int i = AbstractC4704u.f42536a[enumC4681a.ordinal()];
        if (i == 1) {
            if (this.f42539a < 1) {
                j = 1 - j;
            }
            return m27838s((int) j);
        }
        if (i == 2) {
            return m27838s((int) j);
        }
        if (i == 3) {
            return mo27566i(EnumC4681a.ERA) == j ? this : m27838s(1 - this.f42539a);
        }
        throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final C4705v mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (C4705v) interfaceC4699s.mo27816s(this, j);
        }
        int i = AbstractC4704u.f42537b[((EnumC4682b) interfaceC4699s).ordinal()];
        if (i == 1) {
            return m27840G(j);
        }
        if (i == 2) {
            return m27840G(Math.multiplyExact(j, 10L));
        }
        if (i == 3) {
            return m27840G(Math.multiplyExact(j, 100L));
        }
        if (i == 4) {
            return m27840G(Math.multiplyExact(j, 1000L));
        }
        if (i == 5) {
            EnumC4681a enumC4681a = EnumC4681a.ERA;
            return mo27561c(Math.addExact(mo27566i(enumC4681a), j), enumC4681a);
        }
        C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
        return null;
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        if (InterfaceC4616l.m27665r(interfaceC4693m).equals(C4623s.f42329c)) {
            return interfaceC4693m.mo27561c(this.f42539a, EnumC4681a.YEAR);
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
            return interfaceC4697q == EnumC4681a.YEAR || interfaceC4697q == EnumC4681a.YEAR_OF_ERA || interfaceC4697q == EnumC4681a.ERA;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i = AbstractC4704u.f42536a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i == 1) {
            int i2 = this.f42539a;
            if (i2 < 1) {
                i2 = 1 - i2;
            }
            return i2;
        }
        if (i == 2) {
            return this.f42539a;
        }
        if (i == 3) {
            return this.f42539a < 1 ? 0 : 1;
        }
        throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.YEAR_OF_ERA) {
            return C4701u.m27822f(1L, this.f42539a <= 0 ? 1000000000L : 999999999L);
        }
        return super.mo27580l(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4705v) c4669i.mo27563e(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        return Integer.toString(this.f42539a);
    }

    private Object writeReplace() {
        return new C4680t((byte) 11, this);
    }
}
