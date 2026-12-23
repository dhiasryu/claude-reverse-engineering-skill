package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4696p;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.c0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4600c0 extends AbstractC4601d {
    private static final long serialVersionUID = 1300372329181994526L;

    /* JADX INFO: renamed from: a */
    public final transient C4669i f42288a;

    public C4600c0(C4669i c4669i) {
        Objects.requireNonNull(c4669i, "isoDate");
        this.f42288a = c4669i;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4600c0) {
            return this.f42288a.equals(((C4600c0) obj).f42288a);
        }
        return false;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final int hashCode() {
        C4596a0.f42285c.getClass();
        return this.f42288a.hashCode() ^ (-1990173233);
    }

    /* JADX INFO: renamed from: Q */
    public final int m27647Q() {
        return this.f42288a.f42456a - 1911;
    }

    /* JADX INFO: renamed from: a0 */
    public final C4600c0 m27649a0(C4669i c4669i) {
        return c4669i.equals(this.f42288a) ? this : new C4600c0(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4597b mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4600c0) super.mo27559a(j, interfaceC4699s);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final C4600c0 mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        int iM27824a;
        int i;
        int i2;
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4600c0) super.mo27561c(j, interfaceC4697q);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        if (mo27566i(enumC4681a) == j) {
            return this;
        }
        int[] iArr = AbstractC4598b0.f42286a;
        int i3 = iArr[enumC4681a.ordinal()];
        if (i3 == 4) {
            iM27824a = C4596a0.f42285c.mo27634z(enumC4681a).m27824a(j, enumC4681a);
            i = iArr[enumC4681a.ordinal()];
            if (i != 4) {
                C4669i c4669i = this.f42288a;
                if (m27647Q() >= 1) {
                    i2 = iM27824a + 1911;
                } else {
                    i2 = 1912 - iM27824a;
                }
                return m27649a0(c4669i.m27782p0(i2));
            }
            if (i != 6) {
                return m27649a0(this.f42288a.m27782p0(iM27824a + 1911));
            }
            if (i == 7) {
                return m27649a0(this.f42288a.m27782p0(1912 - m27647Q()));
            }
        } else {
            if (i3 == 5) {
                C4596a0.f42285c.mo27634z(enumC4681a).m27825b(j, enumC4681a);
                C4669i c4669i2 = this.f42288a;
                return m27649a0(c4669i2.m27777j0(j - (((((long) m27647Q()) * 12) + ((long) c4669i2.f42457b)) - 1)));
            }
            if (i3 == 6 || i3 == 7) {
                iM27824a = C4596a0.f42285c.mo27634z(enumC4681a).m27824a(j, enumC4681a);
                i = iArr[enumC4681a.ordinal()];
                if (i != 4) {
                    C4669i c4669i3 = this.f42288a;
                    if (m27647Q() >= 1) {
                        i2 = iM27824a + 1911;
                    } else {
                        i2 = 1912 - iM27824a;
                    }
                    return m27649a0(c4669i3.m27782p0(i2));
                }
                if (i != 6) {
                    return m27649a0(this.f42288a.m27782p0(iM27824a + 1911));
                }
                if (i == 7) {
                    return m27649a0(this.f42288a.m27782p0(1912 - m27647Q()));
                }
            }
        }
        return m27649a0(this.f42288a.mo27561c(j, interfaceC4697q));
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4600c0) super.mo27562d(j, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i = AbstractC4598b0.f42286a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i == 4) {
            int iM27647Q = m27647Q();
            if (iM27647Q < 1) {
                iM27647Q = 1 - iM27647Q;
            }
            return iM27647Q;
        }
        if (i == 5) {
            return ((((long) m27647Q()) * 12) + ((long) this.f42288a.f42457b)) - 1;
        }
        if (i == 6) {
            return m27647Q();
        }
        if (i != 7) {
            return this.f42288a.mo27566i(interfaceC4697q);
        }
        return m27647Q() < 1 ? 0 : 1;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27809B(this);
        }
        if (!mo27565h(interfaceC4697q)) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        int i = AbstractC4598b0.f42286a[enumC4681a.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f42288a.mo27580l(interfaceC4697q);
        }
        if (i != 4) {
            return C4596a0.f42285c.mo27634z(enumC4681a);
        }
        C4701u c4701u = EnumC4681a.YEAR.f42489b;
        return C4701u.m27822f(1L, m27647Q() <= 0 ? (-c4701u.f42515a) + 1912 : c4701u.f42518d - 1911);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4600c0) super.mo27603m(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: m */
    public final InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n) {
        return (C4600c0) super.mo27603m(interfaceC4694n);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: L */
    public final long mo27635L() {
        return this.f42288a.mo27635L();
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: M */
    public final InterfaceC4603e mo27636M(C4672l c4672l) {
        return new C4607g(this, c4672l);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: O */
    public final InterfaceC4617m mo27637O() {
        return m27647Q() >= 1 ? EnumC4602d0.ROC : EnumC4602d0.BEFORE_ROC;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public final InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        return (C4600c0) super.mo27638S(interfaceC4696p);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: f */
    public final InterfaceC4616l mo27641f() {
        return C4596a0.f42285c;
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: B */
    public final InterfaceC4597b mo27644B(long j) {
        return m27649a0(this.f42288a.m27776i0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: G */
    public final InterfaceC4597b mo27645G(long j) {
        return m27649a0(this.f42288a.m27777j0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: J */
    public final InterfaceC4597b mo27646J(long j) {
        return m27649a0(this.f42288a.m27779l0(j));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C4604e0((byte) 7, this);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4600c0) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4693m mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4600c0) super.mo27562d(j, interfaceC4699s);
    }
}
