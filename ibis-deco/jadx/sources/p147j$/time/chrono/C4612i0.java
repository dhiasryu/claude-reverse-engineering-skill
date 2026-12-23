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

/* JADX INFO: renamed from: j$.time.chrono.i0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4612i0 extends AbstractC4601d {
    private static final long serialVersionUID = -8722293800195731463L;

    /* JADX INFO: renamed from: a */
    public final transient C4669i f42304a;

    public C4612i0(C4669i c4669i) {
        Objects.requireNonNull(c4669i, "isoDate");
        this.f42304a = c4669i;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4612i0) {
            return this.f42304a.equals(((C4612i0) obj).f42304a);
        }
        return false;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final int hashCode() {
        C4608g0.f42296c.getClass();
        return this.f42304a.hashCode() ^ 146118545;
    }

    /* JADX INFO: renamed from: Q */
    public final int m27658Q() {
        return this.f42304a.f42456a + 543;
    }

    /* JADX INFO: renamed from: a0 */
    public final C4612i0 m27660a0(C4669i c4669i) {
        return c4669i.equals(this.f42304a) ? this : new C4612i0(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4597b mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4612i0) super.mo27559a(j, interfaceC4699s);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final C4612i0 mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        int iM27824a;
        int i;
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4612i0) super.mo27561c(j, interfaceC4697q);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        if (mo27566i(enumC4681a) == j) {
            return this;
        }
        int[] iArr = AbstractC4610h0.f42302a;
        int i2 = iArr[enumC4681a.ordinal()];
        if (i2 == 4) {
            iM27824a = C4608g0.f42296c.mo27634z(enumC4681a).m27824a(j, enumC4681a);
            i = iArr[enumC4681a.ordinal()];
            if (i != 4) {
                C4669i c4669i = this.f42304a;
                if (m27658Q() < 1) {
                    iM27824a = 1 - iM27824a;
                }
                return m27660a0(c4669i.m27782p0(iM27824a - 543));
            }
            if (i != 6) {
                return m27660a0(this.f42304a.m27782p0(iM27824a - 543));
            }
            if (i == 7) {
                return m27660a0(this.f42304a.m27782p0((-542) - m27658Q()));
            }
        } else {
            if (i2 == 5) {
                C4608g0.f42296c.mo27634z(enumC4681a).m27825b(j, enumC4681a);
                C4669i c4669i2 = this.f42304a;
                return m27660a0(c4669i2.m27777j0(j - (((((long) m27658Q()) * 12) + ((long) c4669i2.f42457b)) - 1)));
            }
            if (i2 == 6 || i2 == 7) {
                iM27824a = C4608g0.f42296c.mo27634z(enumC4681a).m27824a(j, enumC4681a);
                i = iArr[enumC4681a.ordinal()];
                if (i != 4) {
                    C4669i c4669i3 = this.f42304a;
                    if (m27658Q() < 1) {
                        iM27824a = 1 - iM27824a;
                    }
                    return m27660a0(c4669i3.m27782p0(iM27824a - 543));
                }
                if (i != 6) {
                    return m27660a0(this.f42304a.m27782p0(iM27824a - 543));
                }
                if (i == 7) {
                    return m27660a0(this.f42304a.m27782p0((-542) - m27658Q()));
                }
            }
        }
        return m27660a0(this.f42304a.mo27561c(j, interfaceC4697q));
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4612i0) super.mo27562d(j, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i = AbstractC4610h0.f42302a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i == 4) {
            int iM27658Q = m27658Q();
            if (iM27658Q < 1) {
                iM27658Q = 1 - iM27658Q;
            }
            return iM27658Q;
        }
        if (i == 5) {
            return ((((long) m27658Q()) * 12) + ((long) this.f42304a.f42457b)) - 1;
        }
        if (i == 6) {
            return m27658Q();
        }
        if (i != 7) {
            return this.f42304a.mo27566i(interfaceC4697q);
        }
        return m27658Q() < 1 ? 0 : 1;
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
        int i = AbstractC4610h0.f42302a[enumC4681a.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f42304a.mo27580l(interfaceC4697q);
        }
        if (i != 4) {
            return C4608g0.f42296c.mo27634z(enumC4681a);
        }
        C4701u c4701u = EnumC4681a.YEAR.f42489b;
        return C4701u.m27822f(1L, m27658Q() <= 0 ? (-(c4701u.f42515a + 543)) + 1 : c4701u.f42518d + 543);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4612i0) super.mo27603m(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: m */
    public final InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n) {
        return (C4612i0) super.mo27603m(interfaceC4694n);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: L */
    public final long mo27635L() {
        return this.f42304a.mo27635L();
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: M */
    public final InterfaceC4603e mo27636M(C4672l c4672l) {
        return new C4607g(this, c4672l);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: O */
    public final InterfaceC4617m mo27637O() {
        return m27658Q() >= 1 ? EnumC4614j0.f42306BE : EnumC4614j0.BEFORE_BE;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public final InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        return (C4612i0) super.mo27638S(interfaceC4696p);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: f */
    public final InterfaceC4616l mo27641f() {
        return C4608g0.f42296c;
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: B */
    public final InterfaceC4597b mo27644B(long j) {
        return m27660a0(this.f42304a.m27776i0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: G */
    public final InterfaceC4597b mo27645G(long j) {
        return m27660a0(this.f42304a.m27777j0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: J */
    public final InterfaceC4597b mo27646J(long j) {
        return m27660a0(this.f42304a.m27779l0(j));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C4604e0((byte) 8, this);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4612i0) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4693m mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4612i0) super.mo27562d(j, interfaceC4699s);
    }
}
