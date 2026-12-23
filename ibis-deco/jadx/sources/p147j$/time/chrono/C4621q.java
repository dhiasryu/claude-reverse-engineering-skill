package p147j$.time.chrono;

import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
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

/* JADX INFO: renamed from: j$.time.chrono.q */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4621q extends AbstractC4601d {
    private static final long serialVersionUID = -5207853542612002020L;

    /* JADX INFO: renamed from: a */
    public final transient C4619o f42323a;

    /* JADX INFO: renamed from: b */
    public final transient int f42324b;

    /* JADX INFO: renamed from: c */
    public final transient int f42325c;

    /* JADX INFO: renamed from: d */
    public final transient int f42326d;

    public C4621q(C4619o c4619o, long j) {
        int i = (int) j;
        c4619o.m27668a0();
        if (i < c4619o.f42315e || i >= c4619o.f42316f) {
            C4667g.m27752a("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(c4619o.f42314d, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {c4619o.m27670c0(iBinarySearch), ((c4619o.f42317g + iBinarySearch) % 12) + 1, (i - c4619o.f42314d[iBinarySearch]) + 1};
        this.f42323a = c4619o;
        this.f42324b = iArr[0];
        this.f42325c = iArr[1];
        this.f42326d = iArr[2];
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4621q) {
            C4621q c4621q = (C4621q) obj;
            if (this.f42324b == c4621q.f42324b && this.f42325c == c4621q.f42325c && this.f42326d == c4621q.f42326d && this.f42323a.equals(c4621q.f42323a)) {
                return true;
            }
        }
        return false;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    public final int hashCode() {
        int i = this.f42324b;
        int i2 = this.f42325c;
        int i3 = this.f42326d;
        this.f42323a.getClass();
        return ((i & BackupConstant.CLOSE_NOT_SHOW_CODE) ^ 2100100019) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    /* JADX INFO: renamed from: Q */
    public final int m27674Q() {
        return this.f42323a.m27673g0(this.f42324b, this.f42325c - 1) + this.f42326d;
    }

    /* JADX INFO: renamed from: b0 */
    public final C4621q m27677b0(int i, int i2, int i3) {
        int iM27672e0 = this.f42323a.m27672e0(i, i2);
        if (i3 > iM27672e0) {
            i3 = iM27672e0;
        }
        return new C4621q(this.f42323a, i, i2, i3);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4597b mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4621q) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final C4621q mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4621q) super.mo27561c(j, interfaceC4697q);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        this.f42323a.mo27634z(enumC4681a).m27825b(j, enumC4681a);
        int i = (int) j;
        switch (AbstractC4620p.f42322a[enumC4681a.ordinal()]) {
            case 1:
                return m27677b0(this.f42324b, this.f42325c, i);
            case 2:
                return mo27644B(Math.min(i, mo27639V()) - m27674Q());
            case 3:
                return mo27644B((j - mo27566i(EnumC4681a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return mo27644B(j - ((long) (((int) Math.floorMod(mo27635L() + 3, 7L)) + 1)));
            case 5:
                return mo27644B(j - mo27566i(EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return mo27644B(j - mo27566i(EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new C4621q(this.f42323a, j);
            case 8:
                return mo27644B((j - mo27566i(EnumC4681a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return m27677b0(this.f42324b, i, this.f42326d);
            case 10:
                return mo27645G(j - (((((long) this.f42324b) * 12) + ((long) this.f42325c)) - 1));
            case 11:
                if (this.f42324b < 1) {
                    i = 1 - i;
                }
                return m27677b0(i, this.f42325c, this.f42326d);
            case 12:
                return m27677b0(i, this.f42325c, this.f42326d);
            case 13:
                return m27677b0(1 - this.f42324b, this.f42325c, this.f42326d);
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4621q) super.mo27562d(j, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        int iM27674Q;
        int iFloorMod;
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        switch (AbstractC4620p.f42322a[((EnumC4681a) interfaceC4697q).ordinal()]) {
            case 1:
                iM27674Q = this.f42326d;
                return iM27674Q;
            case 2:
                iM27674Q = m27674Q();
                return iM27674Q;
            case 3:
                iFloorMod = (this.f42326d - 1) / 7;
                iM27674Q = iFloorMod + 1;
                return iM27674Q;
            case 4:
                iFloorMod = (int) Math.floorMod(mo27635L() + 3, 7L);
                iM27674Q = iFloorMod + 1;
                return iM27674Q;
            case 5:
                iFloorMod = (this.f42326d - 1) % 7;
                iM27674Q = iFloorMod + 1;
                return iM27674Q;
            case 6:
                iFloorMod = (m27674Q() - 1) % 7;
                iM27674Q = iFloorMod + 1;
                return iM27674Q;
            case 7:
                return mo27635L();
            case 8:
                iFloorMod = (m27674Q() - 1) / 7;
                iM27674Q = iFloorMod + 1;
                return iM27674Q;
            case 9:
                iM27674Q = this.f42325c;
                return iM27674Q;
            case 10:
                return ((((long) this.f42324b) * 12) + ((long) this.f42325c)) - 1;
            case 11:
                iM27674Q = this.f42324b;
                return iM27674Q;
            case 12:
                iM27674Q = this.f42324b;
                return iM27674Q;
            case 13:
                return this.f42324b <= 1 ? 0 : 1;
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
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
        int i = AbstractC4620p.f42322a[enumC4681a.ordinal()];
        if (i == 1) {
            return C4701u.m27822f(1L, this.f42323a.m27672e0(this.f42324b, this.f42325c));
        }
        if (i != 2) {
            return i != 3 ? this.f42323a.mo27634z(enumC4681a) : C4701u.m27822f(1L, 5L);
        }
        return C4701u.m27822f(1L, mo27639V());
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4621q) super.mo27603m(c4669i);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: m */
    public final InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n) {
        return (C4621q) super.mo27603m(interfaceC4694n);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: L */
    public final long mo27635L() {
        return this.f42323a.m27671d0(this.f42324b, this.f42325c, this.f42326d);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: M */
    public final InterfaceC4603e mo27636M(C4672l c4672l) {
        return new C4607g(this, c4672l);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: O */
    public final InterfaceC4617m mo27637O() {
        return EnumC4622r.f42327AH;
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public final InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        return (C4621q) super.mo27638S(interfaceC4696p);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: V */
    public final int mo27639V() {
        return this.f42323a.m27673g0(this.f42324b, 12);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: f */
    public final InterfaceC4616l mo27641f() {
        return this.f42323a;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: y */
    public final boolean mo27643y() {
        return this.f42323a.mo27629Y(this.f42324b);
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final C4621q mo27644B(long j) {
        return new C4621q(this.f42323a, mo27635L() + j);
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final C4621q mo27645G(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.f42324b) * 12) + ((long) (this.f42325c - 1)) + j;
        C4619o c4619o = this.f42323a;
        long jFloorDiv = Math.floorDiv(j2, 12L);
        if (jFloorDiv >= c4619o.m27670c0(0) && jFloorDiv <= c4619o.m27670c0(c4619o.f42314d.length - 1) - 1) {
            return m27677b0((int) jFloorDiv, ((int) Math.floorMod(j2, 12L)) + 1, this.f42326d);
        }
        throw new C4594c("Invalid Hijrah year: " + jFloorDiv);
    }

    @Override // p147j$.time.chrono.AbstractC4601d
    /* JADX INFO: renamed from: J */
    public final InterfaceC4597b mo27646J(long j) {
        return j == 0 ? this : m27677b0(Math.addExact(this.f42324b, (int) j), this.f42325c, this.f42326d);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C4604e0((byte) 6, this);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return (C4621q) super.mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.chrono.AbstractC4601d, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final InterfaceC4693m mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return (C4621q) super.mo27562d(j, interfaceC4699s);
    }

    public C4621q(C4619o c4619o, int i, int i2, int i3) {
        c4619o.m27671d0(i, i2, i3);
        this.f42323a = c4619o;
        this.f42324b = i;
        this.f42325c = i2;
        this.f42326d = i3;
    }
}
