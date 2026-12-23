package p147j$.time;

import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.EnumC4624t;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4603e;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.chrono.InterfaceC4617m;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4696p;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.i */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4669i implements InterfaceC4693m, InterfaceC4694n, InterfaceC4597b, Serializable {

    /* JADX INFO: renamed from: a */
    public final int f42456a;

    /* JADX INFO: renamed from: b */
    public final short f42457b;

    /* JADX INFO: renamed from: c */
    public final short f42458c;
    private static final long serialVersionUID = 2942565459149668126L;

    /* JADX INFO: renamed from: d */
    public static final C4669i f42454d = m27765e0(-999999999, 1, 1);

    /* JADX INFO: renamed from: e */
    public static final C4669i f42455e = m27765e0(999999999, 12, 31);

    static {
        m27765e0(1970, 1, 1);
    }

    public C4669i(int i, int i2, int i3) {
        this.f42456a = i;
        this.f42457b = (short) i2;
        this.f42458c = (short) i3;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b, java.lang.Comparable
    /* JADX INFO: renamed from: W, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC4597b interfaceC4597b) {
        return interfaceC4597b instanceof C4669i ? m27783s((C4669i) interfaceC4597b) : super.compareTo(interfaceC4597b);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4669i) && m27783s((C4669i) obj) == 0;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    public final int hashCode() {
        int i = this.f42456a;
        return (i & BackupConstant.CLOSE_NOT_SHOW_CODE) ^ (((i << 11) + (this.f42457b << 6)) + this.f42458c);
    }

    /* JADX INFO: renamed from: B */
    public static C4669i m27762B(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else if (C4623s.f42329c.mo27629Y(i)) {
                i4 = 29;
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    C4667g.m27754c("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new C4594c("Invalid date '" + EnumC4674n.m27801J(i2).name() + " " + i3 + "'");
            }
        }
        return new C4669i(i, i2, i3);
    }

    /* JADX INFO: renamed from: G */
    public static C4669i m27763G(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        C4669i c4669i = (C4669i) temporalAccessor.mo27560b(AbstractC4698r.f42513f);
        if (c4669i != null) {
            return c4669i;
        }
        C4667g.m27757f("Unable to obtain LocalDate from TemporalAccessor: ", temporalAccessor, " of type ", temporalAccessor.getClass().getName());
        return null;
    }

    /* JADX INFO: renamed from: d0 */
    public static C4669i m27764d0(C4590a c4590a) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Instant instant = Instant.f42261c;
        Instant instantM27556s = Instant.m27556s(Math.floorDiv(jCurrentTimeMillis, 1000L), ((int) Math.floorMod(jCurrentTimeMillis, 1000L)) * 1000000);
        AbstractC4708y abstractC4708y = c4590a.f42280a;
        Objects.requireNonNull(instantM27556s, "instant");
        Objects.requireNonNull(abstractC4708y, "zone");
        return m27766f0(Math.floorDiv(instantM27556s.getEpochSecond() + ((long) abstractC4708y.mo27591B().m27864d(instantM27556s).f42275b), 86400L));
    }

    /* JADX INFO: renamed from: e0 */
    public static C4669i m27765e0(int i, int i2, int i3) {
        EnumC4681a.YEAR.m27813a0(i);
        EnumC4681a.MONTH_OF_YEAR.m27813a0(i2);
        EnumC4681a.DAY_OF_MONTH.m27813a0(i3);
        return m27762B(i, i2, i3);
    }

    /* JADX INFO: renamed from: f0 */
    public static C4669i m27766f0(long j) {
        long j2;
        EnumC4681a.EPOCH_DAY.m27813a0(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + ((long) (i2 / 10));
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return new C4669i(enumC4681a.f42489b.m27824a(j7, enumC4681a), i3, i4);
    }

    /* JADX INFO: renamed from: g0 */
    public static C4669i m27767g0(int i, int i2) {
        long j = i;
        EnumC4681a.YEAR.m27813a0(j);
        EnumC4681a.DAY_OF_YEAR.m27813a0(i2);
        boolean zMo27629Y = C4623s.f42329c.mo27629Y(j);
        if (i2 == 366 && !zMo27629Y) {
            C4667g.m27754c("Invalid date 'DayOfYear 366' as '", i, "' is not a leap year");
            return null;
        }
        EnumC4674n enumC4674nM27801J = EnumC4674n.m27801J(((i2 - 1) / 31) + 1);
        if (i2 > (enumC4674nM27801J.m27802B(zMo27629Y) + enumC4674nM27801J.m27804s(zMo27629Y)) - 1) {
            enumC4674nM27801J = EnumC4674n.f42471a[(enumC4674nM27801J.ordinal() + 13) % 12];
        }
        return new C4669i(i, enumC4674nM27801J.getValue(), (i2 - enumC4674nM27801J.m27804s(zMo27629Y)) + 1);
    }

    /* JADX INFO: renamed from: m0 */
    public static C4669i m27768m0(int i, int i2, int i3) {
        if (i2 == 2) {
            i3 = Math.min(i3, C4623s.f42329c.mo27629Y((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new C4669i(i, i2, i3);
    }

    /* JADX INFO: renamed from: J */
    public final int m27769J(InterfaceC4697q interfaceC4697q) {
        switch (AbstractC4668h.f42452a[((EnumC4681a) interfaceC4697q).ordinal()]) {
            case 1:
                return this.f42458c;
            case 2:
                return m27771X();
            case 3:
                return ((this.f42458c - 1) / 7) + 1;
            case 4:
                int i = this.f42456a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return m27770Q().getValue();
            case 6:
                return ((this.f42458c - 1) % 7) + 1;
            case 7:
                return ((m27771X() - 1) % 7) + 1;
            case 8:
                throw new C4700t("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((m27771X() - 1) / 7) + 1;
            case 10:
                return this.f42457b;
            case 11:
                throw new C4700t("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.f42456a;
            case 13:
                return this.f42456a >= 1 ? 1 : 0;
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
    }

    /* JADX INFO: renamed from: Q */
    public final EnumC4632e m27770Q() {
        return EnumC4632e.m27687s(((int) Math.floorMod(mo27635L() + 3, 7L)) + 1);
    }

    /* JADX INFO: renamed from: X */
    public final int m27771X() {
        return (EnumC4674n.m27801J(this.f42457b).m27804s(mo27643y()) + this.f42458c) - 1;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m27772a0(InterfaceC4597b interfaceC4597b) {
        if (interfaceC4597b instanceof C4669i) {
            return m27783s((C4669i) interfaceC4597b) < 0;
        }
        return mo27635L() < interfaceC4597b.mo27635L();
    }

    /* JADX INFO: renamed from: b0 */
    public final int m27773b0() {
        short s = this.f42457b;
        if (s != 2) {
            return (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31;
        }
        return mo27643y() ? 29 : 28;
    }

    /* JADX INFO: renamed from: i0 */
    public final C4669i m27776i0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.f42458c) + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new C4669i(this.f42456a, this.f42457b, (int) j2);
            }
            if (j2 <= 59) {
                long jM27773b0 = m27773b0();
                if (j2 <= jM27773b0) {
                    return new C4669i(this.f42456a, this.f42457b, (int) j2);
                }
                short s = this.f42457b;
                if (s < 12) {
                    return new C4669i(this.f42456a, s + 1, (int) (j2 - jM27773b0));
                }
                EnumC4681a.YEAR.m27813a0(this.f42456a + 1);
                return new C4669i(this.f42456a + 1, 1, (int) (j2 - jM27773b0));
            }
        }
        return m27766f0(Math.addExact(mo27635L(), j));
    }

    /* JADX INFO: renamed from: j0 */
    public final C4669i m27777j0(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.f42456a) * 12) + ((long) (this.f42457b - 1)) + j;
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return m27768m0(enumC4681a.f42489b.m27824a(Math.floorDiv(j2, 12L), enumC4681a), ((int) Math.floorMod(j2, 12L)) + 1, this.f42458c);
    }

    /* JADX INFO: renamed from: k0 */
    public final C4669i m27778k0(long j) {
        return m27776i0(Math.multiplyExact(j, 7L));
    }

    /* JADX INFO: renamed from: l0 */
    public final C4669i m27779l0(long j) {
        if (j == 0) {
            return this;
        }
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        return m27768m0(enumC4681a.f42489b.m27824a(((long) this.f42456a) + j, enumC4681a), this.f42457b, this.f42458c);
    }

    /* JADX INFO: renamed from: p0 */
    public final C4669i m27782p0(int i) {
        if (this.f42456a == i) {
            return this;
        }
        EnumC4681a.YEAR.m27813a0(i);
        return m27768m0(i, this.f42457b, this.f42458c);
    }

    /* JADX INFO: renamed from: s */
    public final int m27783s(C4669i c4669i) {
        int i = this.f42456a - c4669i.f42456a;
        return (i == 0 && (i = this.f42457b - c4669i.f42457b) == 0) ? this.f42458c - c4669i.f42458c : i;
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final C4669i mo27559a(long j, InterfaceC4699s interfaceC4699s) {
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
        return c4591a0 == AbstractC4698r.f42513f ? this : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: n0, reason: merged with bridge method [inline-methods] */
    public final C4669i mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4669i) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        enumC4681a.m27813a0(j);
        switch (AbstractC4668h.f42452a[enumC4681a.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.f42458c != i) {
                    return m27765e0(this.f42456a, this.f42457b, i);
                }
                return this;
            case 2:
                int i2 = (int) j;
                if (m27771X() != i2) {
                    return m27767g0(this.f42456a, i2);
                }
                return this;
            case 3:
                return m27778k0(j - mo27566i(EnumC4681a.ALIGNED_WEEK_OF_MONTH));
            case 4:
                if (this.f42456a < 1) {
                    j = 1 - j;
                }
                return m27782p0((int) j);
            case 5:
                return m27776i0(j - ((long) m27770Q().getValue()));
            case 6:
                return m27776i0(j - mo27566i(EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return m27776i0(j - mo27566i(EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return m27766f0(j);
            case 9:
                return m27778k0(j - mo27566i(EnumC4681a.ALIGNED_WEEK_OF_YEAR));
            case 10:
                int i3 = (int) j;
                if (this.f42457b != i3) {
                    EnumC4681a.MONTH_OF_YEAR.m27813a0(i3);
                    return m27768m0(this.f42456a, i3, this.f42458c);
                }
                return this;
            case 11:
                return m27777j0(j - (((((long) this.f42456a) * 12) + ((long) this.f42457b)) - 1));
            case 12:
                return m27782p0((int) j);
            case 13:
                if (mo27566i(EnumC4681a.ERA) != j) {
                    return m27782p0(1 - this.f42456a);
                }
                return this;
            default:
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: h0, reason: merged with bridge method [inline-methods] */
    public final C4669i mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (C4669i) interfaceC4699s.mo27816s(this, j);
        }
        switch (AbstractC4668h.f42453b[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27776i0(j);
            case 2:
                return m27778k0(j);
            case 3:
                return m27777j0(j);
            case 4:
                return m27779l0(j);
            case 5:
                return m27779l0(Math.multiplyExact(j, 10L));
            case 6:
                return m27779l0(Math.multiplyExact(j, 100L));
            case 7:
                return m27779l0(Math.multiplyExact(j, 1000L));
            case 8:
                EnumC4681a enumC4681a = EnumC4681a.ERA;
                return mo27561c(Math.addExact(mo27566i(enumC4681a), j), enumC4681a);
            default:
                C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
                return null;
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q instanceof EnumC4681a ? m27769J(interfaceC4697q) : super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        if (interfaceC4697q == EnumC4681a.EPOCH_DAY) {
            return mo27635L();
        }
        return interfaceC4697q == EnumC4681a.PROLEPTIC_MONTH ? ((((long) this.f42456a) * 12) + ((long) this.f42457b)) - 1 : m27769J(interfaceC4697q);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: o0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C4669i mo27603m(InterfaceC4694n interfaceC4694n) {
        return interfaceC4694n instanceof C4669i ? (C4669i) interfaceC4694n : (C4669i) interfaceC4694n.mo27563e(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27809B(this);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        if (!enumC4681a.isDateBased()) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        int i = AbstractC4668h.f42452a[enumC4681a.ordinal()];
        if (i == 1) {
            return C4701u.m27822f(1L, m27773b0());
        }
        if (i == 2) {
            return C4701u.m27822f(1L, mo27639V());
        }
        if (i == 3) {
            return C4701u.m27822f(1L, (EnumC4674n.m27801J(this.f42457b) != EnumC4674n.FEBRUARY || mo27643y()) ? 5L : 4L);
        }
        if (i != 4) {
            return enumC4681a.f42489b;
        }
        return this.f42456a <= 0 ? C4701u.m27822f(1L, 1000000000L) : C4701u.m27822f(1L, 999999999L);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: L */
    public final long mo27635L() {
        long j;
        long j2 = this.f42456a;
        long j3 = this.f42457b;
        long j4 = 365 * j2;
        if (j2 >= 0) {
            j = ((j2 + 399) / 400) + (((3 + j2) / 4) - ((99 + j2) / 100)) + j4;
        } else {
            j = j4 - ((j2 / (-400)) + ((j2 / (-4)) - (j2 / (-100))));
        }
        long j5 = (((367 * j3) - 362) / 12) + j + ((long) (this.f42458c - 1));
        if (j3 > 2) {
            j5 = !mo27643y() ? j5 - 2 : j5 - 1;
        }
        return j5 - 719528;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: M */
    public final InterfaceC4603e mo27636M(C4672l c4672l) {
        return LocalDateTime.m27569J(this, c4672l);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: O */
    public final InterfaceC4617m mo27637O() {
        return this.f42456a >= 1 ? EnumC4624t.f42330CE : EnumC4624t.BCE;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public final InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        if (interfaceC4696p != null) {
            C4679s c4679s = (C4679s) interfaceC4696p;
            return m27777j0((((long) c4679s.f42482a) * 12) + ((long) c4679s.f42483b)).m27776i0(c4679s.f42484c);
        }
        Objects.requireNonNull(interfaceC4696p, "amountToAdd");
        return (C4669i) ((C4679s) interfaceC4696p).mo27554s(this);
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: V */
    public final int mo27639V() {
        return mo27643y() ? 366 : 365;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: f */
    public final InterfaceC4616l mo27641f() {
        return C4623s.f42329c;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: y */
    public final boolean mo27643y() {
        return C4623s.f42329c.mo27629Y(this.f42456a);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    public final String toString() {
        int i = this.f42456a;
        short s = this.f42457b;
        short s2 = this.f42458c;
        int iAbs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (iAbs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
            sb.deleteCharAt(0);
        }
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 3, this);
    }
}
