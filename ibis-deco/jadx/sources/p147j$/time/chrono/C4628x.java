package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4591a0;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4696p;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.x */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4628x extends AbstractC4601d {

    /* JADX INFO: renamed from: a */
    public final transient C4669i f42336a;

    /* JADX INFO: renamed from: b */
    public final transient C4629y f42337b;

    /* JADX INFO: renamed from: c */
    public final transient int f42338c;
    private static final long serialVersionUID = -305327627230580483L;

    /* JADX INFO: renamed from: d */
    public static final C4669i f42335d = C4669i.m27765e0(1873, 1, 1);

    public C4628x(C4669i c4669i) {
        if (c4669i.m27772a0(f42335d)) {
            C4667g.m27752a("JapaneseDate before Meiji 6 is not supported");
            throw null;
        }
        C4629y c4629yM27683p = C4629y.m27683p(c4669i);
        this.f42337b = c4629yM27683p;
        this.f42338c = (c4669i.f42456a - c4629yM27683p.f42342b.f42456a) + 1;
        this.f42336a = c4669i;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4628x) {
            return this.f42336a.equals(((C4628x) obj).f42336a);
        }
        return false;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final int hashCode() {
        C4626v.f42333c.getClass();
        return this.f42336a.hashCode() ^ (-688086063);
    }

    /* JADX INFO: renamed from: Q */
    public final C4628x m27679Q(long j, EnumC4682b enumC4682b) {
        return (C4628x) super.mo27562d(j, (InterfaceC4699s) enumC4682b);
    }

    /* JADX INFO: renamed from: a0 */
    public final C4628x m27681a0(C4669i c4669i) {
        return c4669i.equals(this.f42336a) ? this : new C4628x(c4669i);
    }

    /* JADX INFO: renamed from: b0 */
    public final C4628x m27682b0(C4591a0 c4591a0) {
        return (C4628x) super.mo27603m(c4591a0);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4597b mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4628x) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final C4628x mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4628x) super.mo27561c(j, interfaceC4697q);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        if (mo27566i(enumC4681a) == j) {
            return this;
        }
        int[] iArr = AbstractC4627w.f42334a;
        int i = iArr[enumC4681a.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            C4626v c4626v = C4626v.f42333c;
            int iM27824a = c4626v.mo27634z(enumC4681a).m27824a(j, enumC4681a);
            int i2 = iArr[enumC4681a.ordinal()];
            if (i2 == 3) {
                return m27681a0(this.f42336a.m27782p0(c4626v.mo27624D(this.f42337b, iM27824a)));
            }
            if (i2 == 8) {
                return m27681a0(this.f42336a.m27782p0(c4626v.mo27624D(C4629y.m27684r(iM27824a), this.f42338c)));
            }
            if (i2 == 9) {
                return m27681a0(this.f42336a.m27782p0(iM27824a));
            }
        }
        return m27681a0(this.f42336a.mo27561c(j, interfaceC4697q));
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4628x) super.mo27562d(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_MONTH || interfaceC4697q == EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_YEAR || interfaceC4697q == EnumC4681a.ALIGNED_WEEK_OF_MONTH || interfaceC4697q == EnumC4681a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).isDateBased();
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        switch (AbstractC4627w.f42334a[((EnumC4681a) interfaceC4697q).ordinal()]) {
            case 2:
                C4669i c4669i = this.f42336a;
                return this.f42338c == 1 ? (c4669i.m27771X() - this.f42337b.f42342b.m27771X()) + 1 : c4669i.m27771X();
            case 3:
                return this.f42338c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
            case 8:
                return this.f42337b.f42341a;
            default:
                return this.f42336a.mo27566i(interfaceC4697q);
        }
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
        int i = AbstractC4627w.f42334a[enumC4681a.ordinal()];
        if (i == 1) {
            return C4701u.m27822f(1L, this.f42336a.m27773b0());
        }
        if (i == 2) {
            return C4701u.m27822f(1L, mo27639V());
        }
        if (i != 3) {
            return C4626v.f42333c.mo27634z(enumC4681a);
        }
        C4629y c4629y = this.f42337b;
        int i2 = c4629y.f42342b.f42456a;
        C4629y c4629yM27685q = c4629y.m27685q();
        return c4629yM27685q != null ? C4701u.m27822f(1L, (c4629yM27685q.f42342b.f42456a - i2) + 1) : C4701u.m27822f(1L, 999999999 - i2);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4628x) super.mo27603m(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: m */
    public final InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n) {
        return (C4628x) super.mo27603m(interfaceC4694n);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: L */
    public final long mo27635L() {
        return this.f42336a.mo27635L();
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: M */
    public final InterfaceC4603e mo27636M(C4672l c4672l) {
        return new C4607g(this, c4672l);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: O */
    public final InterfaceC4617m mo27637O() {
        return this.f42337b;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public final InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        return (C4628x) super.mo27638S(interfaceC4696p);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: V */
    public final int mo27639V() {
        int iMo27639V;
        C4629y c4629yM27685q = this.f42337b.m27685q();
        if (c4629yM27685q != null) {
            C4669i c4669i = c4629yM27685q.f42342b;
            if (c4669i.f42456a == this.f42336a.f42456a) {
                iMo27639V = c4669i.m27771X() - 1;
            } else {
                iMo27639V = this.f42336a.mo27639V();
            }
        } else {
            iMo27639V = this.f42336a.mo27639V();
        }
        return this.f42338c == 1 ? iMo27639V - (this.f42337b.f42342b.m27771X() - 1) : iMo27639V;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: f */
    public final InterfaceC4616l mo27641f() {
        return C4626v.f42333c;
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: B */
    public final InterfaceC4597b mo27644B(long j) {
        return m27681a0(this.f42336a.m27776i0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: G */
    public final InterfaceC4597b mo27645G(long j) {
        return m27681a0(this.f42336a.m27777j0(j));
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: J */
    public final InterfaceC4597b mo27646J(long j) {
        return m27681a0(this.f42336a.m27779l0(j));
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C4604e0((byte) 4, this);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4628x) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4693m mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4628x) super.mo27562d(j, interfaceC4699s);
    }

    public C4628x(C4629y c4629y, int i, C4669i c4669i) {
        if (!c4669i.m27772a0(f42335d)) {
            this.f42337b = c4629y;
            this.f42338c = i;
            this.f42336a = c4669i;
            return;
        }
        C4667g.m27752a("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }
}
