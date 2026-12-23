package p147j$.time.temporal;

import java.util.Map;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.EnumC4632e;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.format.C4639c0;
import p147j$.time.format.EnumC4641d0;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:526)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:504)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: j$.time.temporal.h */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC4688h implements InterfaceC4697q {
    public static final EnumC4688h DAY_OF_QUARTER;
    public static final EnumC4688h QUARTER_OF_YEAR;
    public static final EnumC4688h WEEK_BASED_YEAR;
    public static final EnumC4688h WEEK_OF_WEEK_BASED_YEAR;

    /* JADX INFO: renamed from: a */
    public static final int[] f42493a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ EnumC4688h[] f42494b;

    static {
        EnumC4688h enumC4688h = new EnumC4688h() { // from class: j$.time.temporal.d
            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: B */
            public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
                if (!mo27815s(temporalAccessor)) {
                    throw new C4700t("Unsupported field: DayOfQuarter");
                }
                long jMo27566i = temporalAccessor.mo27566i(EnumC4688h.QUARTER_OF_YEAR);
                if (jMo27566i == 1) {
                    return C4623s.f42329c.mo27629Y(temporalAccessor.mo27566i(EnumC4681a.YEAR)) ? C4701u.m27822f(1L, 91L) : C4701u.m27822f(1L, 90L);
                }
                if (jMo27566i == 2) {
                    return C4701u.m27822f(1L, 91L);
                }
                return (jMo27566i == 3 || jMo27566i == 4) ? C4701u.m27822f(1L, 92L) : mo27810J();
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: J */
            public final C4701u mo27810J() {
                return C4701u.m27823g(1L, 90L, 92L);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: Q */
            public final long mo27811Q(TemporalAccessor temporalAccessor) {
                if (!mo27815s(temporalAccessor)) {
                    throw new C4700t("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.mo27564g(EnumC4681a.DAY_OF_YEAR) - EnumC4688h.f42493a[((temporalAccessor.mo27564g(EnumC4681a.MONTH_OF_YEAR) - 1) / 3) + (C4623s.f42329c.mo27629Y(temporalAccessor.mo27566i(EnumC4681a.YEAR)) ? 4 : 0)];
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: X */
            public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
                long jMo27811Q = mo27811Q(interfaceC4693m);
                mo27810J().m27825b(j, this);
                EnumC4681a enumC4681a = EnumC4681a.DAY_OF_YEAR;
                return interfaceC4693m.mo27561c((j - jMo27811Q) + interfaceC4693m.mo27566i(enumC4681a), enumC4681a);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: s */
            public final boolean mo27815s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.mo27565h(EnumC4681a.DAY_OF_YEAR) || !temporalAccessor.mo27565h(EnumC4681a.MONTH_OF_YEAR) || !temporalAccessor.mo27565h(EnumC4681a.YEAR)) {
                    return false;
                }
                EnumC4688h enumC4688h2 = AbstractC4690j.f42497a;
                return InterfaceC4616l.m27665r(temporalAccessor).equals(C4623s.f42329c);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: G */
            public final TemporalAccessor mo27817G(Map map, C4639c0 c4639c0, EnumC4641d0 enumC4641d0) {
                C4669i c4669iM27765e0;
                long jSubtractExact;
                EnumC4681a enumC4681a = EnumC4681a.YEAR;
                Long l = (Long) map.get(enumC4681a);
                InterfaceC4697q interfaceC4697q = EnumC4688h.QUARTER_OF_YEAR;
                Long l2 = (Long) map.get(interfaceC4697q);
                if (l != null && l2 != null) {
                    int iM27824a = enumC4681a.f42489b.m27824a(l.longValue(), enumC4681a);
                    long jLongValue = ((Long) map.get(EnumC4688h.DAY_OF_QUARTER)).longValue();
                    EnumC4688h enumC4688h2 = AbstractC4690j.f42497a;
                    if (InterfaceC4616l.m27665r(c4639c0).equals(C4623s.f42329c)) {
                        if (enumC4641d0 == EnumC4641d0.LENIENT) {
                            c4669iM27765e0 = C4669i.m27765e0(iM27824a, 1, 1).m27777j0(Math.multiplyExact(Math.subtractExact(l2.longValue(), 1L), 3L));
                            jSubtractExact = Math.subtractExact(jLongValue, 1L);
                        } else {
                            c4669iM27765e0 = C4669i.m27765e0(iM27824a, ((interfaceC4697q.mo27810J().m27824a(l2.longValue(), interfaceC4697q) - 1) * 3) + 1, 1);
                            if (jLongValue < 1 || jLongValue > 90) {
                                if (enumC4641d0 == EnumC4641d0.STRICT) {
                                    mo27809B(c4669iM27765e0).m27825b(jLongValue, this);
                                } else {
                                    mo27810J().m27825b(jLongValue, this);
                                }
                            }
                            jSubtractExact = jLongValue - 1;
                        }
                        map.remove(this);
                        map.remove(enumC4681a);
                        map.remove(interfaceC4697q);
                        return c4669iM27765e0.m27776i0(jSubtractExact);
                    }
                    C4667g.m27752a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = enumC4688h;
        EnumC4688h enumC4688h2 = new EnumC4688h() { // from class: j$.time.temporal.e
            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: B */
            public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return mo27810J();
                }
                throw new C4700t("Unsupported field: QuarterOfYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: J */
            public final C4701u mo27810J() {
                return C4701u.m27822f(1L, 4L);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: Q */
            public final long mo27811Q(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return (temporalAccessor.mo27566i(EnumC4681a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new C4700t("Unsupported field: QuarterOfYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: X */
            public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
                long jMo27811Q = mo27811Q(interfaceC4693m);
                mo27810J().m27825b(j, this);
                EnumC4681a enumC4681a = EnumC4681a.MONTH_OF_YEAR;
                return interfaceC4693m.mo27561c(((j - jMo27811Q) * 3) + interfaceC4693m.mo27566i(enumC4681a), enumC4681a);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: s */
            public final boolean mo27815s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.mo27565h(EnumC4681a.MONTH_OF_YEAR)) {
                    return false;
                }
                EnumC4688h enumC4688h3 = AbstractC4690j.f42497a;
                return InterfaceC4616l.m27665r(temporalAccessor).equals(C4623s.f42329c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = enumC4688h2;
        EnumC4688h enumC4688h3 = new EnumC4688h() { // from class: j$.time.temporal.f
            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: B */
            public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return EnumC4688h.m27821d0(C4669i.m27763G(temporalAccessor));
                }
                throw new C4700t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: J */
            public final C4701u mo27810J() {
                return C4701u.m27823g(1L, 52L, 53L);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: Q */
            public final long mo27811Q(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return EnumC4688h.m27818a0(C4669i.m27763G(temporalAccessor));
                }
                throw new C4700t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: X */
            public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
                mo27810J().m27825b(j, this);
                return interfaceC4693m.mo27562d(Math.subtractExact(j, mo27811Q(interfaceC4693m)), EnumC4682b.WEEKS);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: s */
            public final boolean mo27815s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.mo27565h(EnumC4681a.EPOCH_DAY)) {
                    return false;
                }
                EnumC4688h enumC4688h4 = AbstractC4690j.f42497a;
                return InterfaceC4616l.m27665r(temporalAccessor).equals(C4623s.f42329c);
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: G */
            public final TemporalAccessor mo27817G(Map map, C4639c0 c4639c0, EnumC4641d0 enumC4641d0) {
                C4669i c4669iMo27561c;
                long j;
                InterfaceC4697q interfaceC4697q = EnumC4688h.WEEK_BASED_YEAR;
                Long l = (Long) map.get(interfaceC4697q);
                EnumC4681a enumC4681a = EnumC4681a.DAY_OF_WEEK;
                Long l2 = (Long) map.get(enumC4681a);
                if (l != null && l2 != null) {
                    int iM27824a = interfaceC4697q.mo27810J().m27824a(l.longValue(), interfaceC4697q);
                    long jLongValue = ((Long) map.get(EnumC4688h.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    EnumC4688h enumC4688h4 = AbstractC4690j.f42497a;
                    if (InterfaceC4616l.m27665r(c4639c0).equals(C4623s.f42329c)) {
                        C4669i c4669iM27765e0 = C4669i.m27765e0(iM27824a, 1, 4);
                        if (enumC4641d0 == EnumC4641d0.LENIENT) {
                            long jLongValue2 = l2.longValue();
                            if (jLongValue2 > 7) {
                                long j2 = jLongValue2 - 1;
                                c4669iM27765e0 = c4669iM27765e0.m27778k0(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (jLongValue2 < 1) {
                                    c4669iM27765e0 = c4669iM27765e0.m27778k0(Math.subtractExact(jLongValue2, 7L) / 7);
                                    j = (jLongValue2 + 6) % 7;
                                }
                                c4669iMo27561c = c4669iM27765e0.m27778k0(Math.subtractExact(jLongValue, 1L)).mo27561c(jLongValue2, enumC4681a);
                            }
                            jLongValue2 = j + 1;
                            c4669iMo27561c = c4669iM27765e0.m27778k0(Math.subtractExact(jLongValue, 1L)).mo27561c(jLongValue2, enumC4681a);
                        } else {
                            int iM27824a2 = enumC4681a.f42489b.m27824a(l2.longValue(), enumC4681a);
                            if (jLongValue < 1 || jLongValue > 52) {
                                if (enumC4641d0 == EnumC4641d0.STRICT) {
                                    EnumC4688h.m27821d0(c4669iM27765e0).m27825b(jLongValue, this);
                                } else {
                                    mo27810J().m27825b(jLongValue, this);
                                }
                            }
                            c4669iMo27561c = c4669iM27765e0.m27778k0(jLongValue - 1).mo27561c(iM27824a2, enumC4681a);
                        }
                        map.remove(this);
                        map.remove(interfaceC4697q);
                        map.remove(enumC4681a);
                        return c4669iMo27561c;
                    }
                    C4667g.m27752a("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = enumC4688h3;
        EnumC4688h enumC4688h4 = new EnumC4688h() { // from class: j$.time.temporal.g
            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: B */
            public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return EnumC4681a.YEAR.f42489b;
                }
                throw new C4700t("Unsupported field: WeekBasedYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: J */
            public final C4701u mo27810J() {
                return EnumC4681a.YEAR.f42489b;
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: Q */
            public final long mo27811Q(TemporalAccessor temporalAccessor) {
                if (mo27815s(temporalAccessor)) {
                    return EnumC4688h.m27819b0(C4669i.m27763G(temporalAccessor));
                }
                throw new C4700t("Unsupported field: WeekBasedYear");
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: X */
            public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
                if (!mo27815s(interfaceC4693m)) {
                    throw new C4700t("Unsupported field: WeekBasedYear");
                }
                int iM27824a = EnumC4681a.YEAR.f42489b.m27824a(j, EnumC4688h.WEEK_BASED_YEAR);
                C4669i c4669iM27763G = C4669i.m27763G(interfaceC4693m);
                EnumC4681a enumC4681a = EnumC4681a.DAY_OF_WEEK;
                int iMo27564g = c4669iM27763G.mo27564g(enumC4681a);
                int iM27818a0 = EnumC4688h.m27818a0(c4669iM27763G);
                if (iM27818a0 == 53 && EnumC4688h.m27820c0(iM27824a) == 52) {
                    iM27818a0 = 52;
                }
                C4669i c4669iM27765e0 = C4669i.m27765e0(iM27824a, 1, 4);
                return interfaceC4693m.mo27642m(c4669iM27765e0.m27776i0(((iM27818a0 - 1) * 7) + (iMo27564g - c4669iM27765e0.mo27564g(enumC4681a))));
            }

            @Override // p147j$.time.temporal.InterfaceC4697q
            /* JADX INFO: renamed from: s */
            public final boolean mo27815s(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.mo27565h(EnumC4681a.EPOCH_DAY)) {
                    return false;
                }
                EnumC4688h enumC4688h5 = AbstractC4690j.f42497a;
                return InterfaceC4616l.m27665r(temporalAccessor).equals(C4623s.f42329c);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = enumC4688h4;
        f42494b = new EnumC4688h[]{enumC4688h, enumC4688h2, enumC4688h3, enumC4688h4};
        f42493a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    public final boolean isDateBased() {
        return true;
    }

    /* JADX INFO: renamed from: a0 */
    public static int m27818a0(C4669i c4669i) {
        int iOrdinal = c4669i.m27770Q().ordinal();
        int iM27771X = c4669i.m27771X() - 1;
        int i = (3 - iOrdinal) + iM27771X;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iM27771X < i3) {
            if (c4669i.m27771X() != 180) {
                c4669i = C4669i.m27767g0(c4669i.f42456a, 180);
            }
            return (int) m27821d0(c4669i.m27779l0(-1L)).f42518d;
        }
        int i4 = ((iM27771X - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && c4669i.mo27643y())) {
            return i4;
        }
        return 1;
    }

    /* JADX INFO: renamed from: b0 */
    public static int m27819b0(C4669i c4669i) {
        int i = c4669i.f42456a;
        int iM27771X = c4669i.m27771X();
        if (iM27771X <= 3) {
            return iM27771X - c4669i.m27770Q().ordinal() < -2 ? i - 1 : i;
        }
        if (iM27771X >= 363) {
            return ((iM27771X - 363) - (c4669i.mo27643y() ? 1 : 0)) - c4669i.m27770Q().ordinal() >= 0 ? i + 1 : i;
        }
        return i;
    }

    /* JADX INFO: renamed from: c0 */
    public static int m27820c0(int i) {
        C4669i c4669iM27765e0 = C4669i.m27765e0(i, 1, 1);
        if (c4669iM27765e0.m27770Q() != EnumC4632e.THURSDAY) {
            return (c4669iM27765e0.m27770Q() == EnumC4632e.WEDNESDAY && c4669iM27765e0.mo27643y()) ? 53 : 52;
        }
        return 53;
    }

    /* JADX INFO: renamed from: d0 */
    public static C4701u m27821d0(C4669i c4669i) {
        return C4701u.m27822f(1L, m27820c0(m27819b0(c4669i)));
    }

    public static EnumC4688h valueOf(String str) {
        return (EnumC4688h) Enum.valueOf(EnumC4688h.class, str);
    }

    public static EnumC4688h[] values() {
        return (EnumC4688h[]) f42494b.clone();
    }
}
