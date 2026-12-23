package p147j$.time.chrono;

import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.EnumC4632e;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.C4695o;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.a */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4595a implements InterfaceC4616l {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f42283a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap f42284b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return mo27631q().compareTo(((InterfaceC4616l) obj).mo27631q());
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AbstractC4595a) && mo27631q().compareTo(((AbstractC4595a) obj).mo27631q()) == 0;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    public final int hashCode() {
        return mo27631q().hashCode() ^ getClass().hashCode();
    }

    /* JADX INFO: renamed from: B */
    public static InterfaceC4616l m27615B(InterfaceC4616l interfaceC4616l, String str) {
        String strMo27632u;
        InterfaceC4616l interfaceC4616l2 = (InterfaceC4616l) f42283a.putIfAbsent(str, interfaceC4616l);
        if (interfaceC4616l2 == null && (strMo27632u = interfaceC4616l.mo27632u()) != null) {
            f42284b.putIfAbsent(strMo27632u, interfaceC4616l);
        }
        return interfaceC4616l2;
    }

    /* JADX INFO: renamed from: G */
    public static InterfaceC4597b m27616G(InterfaceC4597b interfaceC4597b, long j, long j2, long j3) {
        long j4;
        InterfaceC4597b interfaceC4597bMo27562d = interfaceC4597b.mo27562d(j, (InterfaceC4699s) EnumC4682b.MONTHS);
        EnumC4682b enumC4682b = EnumC4682b.WEEKS;
        InterfaceC4597b interfaceC4597bMo27562d2 = interfaceC4597bMo27562d.mo27562d(j2, (InterfaceC4699s) enumC4682b);
        if (j3 <= 7) {
            if (j3 < 1) {
                interfaceC4597bMo27562d2 = interfaceC4597bMo27562d2.mo27562d(Math.subtractExact(j3, 7L) / 7, (InterfaceC4699s) enumC4682b);
                j4 = (j3 + 6) % 7;
            }
            return interfaceC4597bMo27562d2.mo27603m(new C4695o(EnumC4632e.m27687s((int) j3).getValue(), 0));
        }
        long j5 = j3 - 1;
        interfaceC4597bMo27562d2 = interfaceC4597bMo27562d2.mo27562d(j5 / 7, (InterfaceC4699s) enumC4682b);
        j4 = j5 % 7;
        j3 = j4 + 1;
        return interfaceC4597bMo27562d2.mo27603m(new C4695o(EnumC4632e.m27687s((int) j3).getValue(), 0));
    }

    /* JADX INFO: renamed from: s */
    public static void m27617s(Map map, EnumC4681a enumC4681a, long j) {
        Long l = (Long) map.get(enumC4681a);
        if (l == null || l.longValue() == j) {
            map.put(enumC4681a, Long.valueOf(j));
            return;
        }
        throw new C4594c("Conflict found: " + enumC4681a + " " + l + " differs from " + enumC4681a + " " + j);
    }

    /* JADX INFO: renamed from: J */
    public void mo27618J(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(enumC4681a);
        if (l != null) {
            if (enumC4641d0 != EnumC4641d0.LENIENT) {
                enumC4681a.m27813a0(l.longValue());
            }
            InterfaceC4597b interfaceC4597bMo27561c = mo27626N().mo27561c(1L, (InterfaceC4697q) EnumC4681a.DAY_OF_MONTH).mo27561c(l.longValue(), (InterfaceC4697q) enumC4681a);
            EnumC4681a enumC4681a2 = EnumC4681a.MONTH_OF_YEAR;
            m27617s(map, enumC4681a2, interfaceC4597bMo27561c.mo27564g(enumC4681a2));
            EnumC4681a enumC4681a3 = EnumC4681a.YEAR;
            m27617s(map, enumC4681a3, interfaceC4597bMo27561c.mo27564g(enumC4681a3));
        }
    }

    /* JADX INFO: renamed from: Q */
    public InterfaceC4597b mo27619Q(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        int iM27824a = mo27634z(enumC4681a).m27824a(((Long) map.remove(enumC4681a)).longValue(), enumC4681a);
        if (enumC4641d0 == EnumC4641d0.LENIENT) {
            long jSubtractExact = Math.subtractExact(((Long) map.remove(EnumC4681a.MONTH_OF_YEAR)).longValue(), 1L);
            return mo27627R(iM27824a, 1, 1).mo27562d(jSubtractExact, (InterfaceC4699s) EnumC4682b.MONTHS).mo27562d(Math.subtractExact(((Long) map.remove(EnumC4681a.DAY_OF_MONTH)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.DAYS);
        }
        EnumC4681a enumC4681a2 = EnumC4681a.MONTH_OF_YEAR;
        int iM27824a2 = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
        EnumC4681a enumC4681a3 = EnumC4681a.DAY_OF_MONTH;
        int iM27824a3 = mo27634z(enumC4681a3).m27824a(((Long) map.remove(enumC4681a3)).longValue(), enumC4681a3);
        if (enumC4641d0 != EnumC4641d0.SMART) {
            return mo27627R(iM27824a, iM27824a2, iM27824a3);
        }
        try {
            return mo27627R(iM27824a, iM27824a2, iM27824a3);
        } catch (C4594c unused) {
            return mo27627R(iM27824a, iM27824a2, 1).mo27603m(new C4591a0(2));
        }
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: T */
    public InterfaceC4597b mo27620T(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.EPOCH_DAY;
        if (map.containsKey(enumC4681a)) {
            return mo27630p(((Long) map.remove(enumC4681a)).longValue());
        }
        mo27618J(map, enumC4641d0);
        InterfaceC4597b interfaceC4597bMo27621X = mo27621X(map, enumC4641d0);
        if (interfaceC4597bMo27621X != null) {
            return interfaceC4597bMo27621X;
        }
        EnumC4681a enumC4681a2 = EnumC4681a.YEAR;
        if (map.containsKey(enumC4681a2)) {
            EnumC4681a enumC4681a3 = EnumC4681a.MONTH_OF_YEAR;
            if (map.containsKey(enumC4681a3)) {
                if (map.containsKey(EnumC4681a.DAY_OF_MONTH)) {
                    return mo27619Q(map, enumC4641d0);
                }
                EnumC4681a enumC4681a4 = EnumC4681a.ALIGNED_WEEK_OF_MONTH;
                if (map.containsKey(enumC4681a4)) {
                    EnumC4681a enumC4681a5 = EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                    if (map.containsKey(enumC4681a5)) {
                        int iM27824a = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
                        if (enumC4641d0 == EnumC4641d0.LENIENT) {
                            long jSubtractExact = Math.subtractExact(((Long) map.remove(enumC4681a3)).longValue(), 1L);
                            return mo27627R(iM27824a, 1, 1).mo27562d(jSubtractExact, (InterfaceC4699s) EnumC4682b.MONTHS).mo27562d(Math.subtractExact(((Long) map.remove(enumC4681a4)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.WEEKS).mo27562d(Math.subtractExact(((Long) map.remove(enumC4681a5)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.DAYS);
                        }
                        int iM27824a2 = mo27634z(enumC4681a3).m27824a(((Long) map.remove(enumC4681a3)).longValue(), enumC4681a3);
                        InterfaceC4597b interfaceC4597bMo27562d = mo27627R(iM27824a, iM27824a2, 1).mo27562d((mo27634z(enumC4681a5).m27824a(((Long) map.remove(enumC4681a5)).longValue(), enumC4681a5) - 1) + ((mo27634z(enumC4681a4).m27824a(((Long) map.remove(enumC4681a4)).longValue(), enumC4681a4) - 1) * 7), (InterfaceC4699s) EnumC4682b.DAYS);
                        if (enumC4641d0 != EnumC4641d0.STRICT || interfaceC4597bMo27562d.mo27564g(enumC4681a3) == iM27824a2) {
                            return interfaceC4597bMo27562d;
                        }
                        C4667g.m27752a("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    EnumC4681a enumC4681a6 = EnumC4681a.DAY_OF_WEEK;
                    if (map.containsKey(enumC4681a6)) {
                        int iM27824a3 = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
                        if (enumC4641d0 == EnumC4641d0.LENIENT) {
                            return m27616G(mo27627R(iM27824a3, 1, 1), Math.subtractExact(((Long) map.remove(enumC4681a3)).longValue(), 1L), Math.subtractExact(((Long) map.remove(enumC4681a4)).longValue(), 1L), Math.subtractExact(((Long) map.remove(enumC4681a6)).longValue(), 1L));
                        }
                        int iM27824a4 = mo27634z(enumC4681a3).m27824a(((Long) map.remove(enumC4681a3)).longValue(), enumC4681a3);
                        InterfaceC4597b interfaceC4597bMo27642m = mo27627R(iM27824a3, iM27824a4, 1).mo27562d((mo27634z(enumC4681a4).m27824a(((Long) map.remove(enumC4681a4)).longValue(), enumC4681a4) - 1) * 7, (InterfaceC4699s) EnumC4682b.DAYS).mo27603m(new C4695o(EnumC4632e.m27687s(mo27634z(enumC4681a6).m27824a(((Long) map.remove(enumC4681a6)).longValue(), enumC4681a6)).getValue(), 0));
                        if (enumC4641d0 != EnumC4641d0.STRICT || interfaceC4597bMo27642m.mo27564g(enumC4681a3) == iM27824a4) {
                            return interfaceC4597bMo27642m;
                        }
                        C4667g.m27752a("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                }
            }
            EnumC4681a enumC4681a7 = EnumC4681a.DAY_OF_YEAR;
            if (map.containsKey(enumC4681a7)) {
                int iM27824a5 = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
                if (enumC4641d0 != EnumC4641d0.LENIENT) {
                    return mo27633v(iM27824a5, mo27634z(enumC4681a7).m27824a(((Long) map.remove(enumC4681a7)).longValue(), enumC4681a7));
                }
                return mo27633v(iM27824a5, 1).mo27562d(Math.subtractExact(((Long) map.remove(enumC4681a7)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.DAYS);
            }
            EnumC4681a enumC4681a8 = EnumC4681a.ALIGNED_WEEK_OF_YEAR;
            if (map.containsKey(enumC4681a8)) {
                EnumC4681a enumC4681a9 = EnumC4681a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
                if (map.containsKey(enumC4681a9)) {
                    int iM27824a6 = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
                    if (enumC4641d0 == EnumC4641d0.LENIENT) {
                        return mo27633v(iM27824a6, 1).mo27562d(Math.subtractExact(((Long) map.remove(enumC4681a8)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.WEEKS).mo27562d(Math.subtractExact(((Long) map.remove(enumC4681a9)).longValue(), 1L), (InterfaceC4699s) EnumC4682b.DAYS);
                    }
                    InterfaceC4597b interfaceC4597bMo27562d2 = mo27633v(iM27824a6, 1).mo27562d((mo27634z(enumC4681a9).m27824a(((Long) map.remove(enumC4681a9)).longValue(), enumC4681a9) - 1) + ((mo27634z(enumC4681a8).m27824a(((Long) map.remove(enumC4681a8)).longValue(), enumC4681a8) - 1) * 7), (InterfaceC4699s) EnumC4682b.DAYS);
                    if (enumC4641d0 != EnumC4641d0.STRICT || interfaceC4597bMo27562d2.mo27564g(enumC4681a2) == iM27824a6) {
                        return interfaceC4597bMo27562d2;
                    }
                    C4667g.m27752a("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
                EnumC4681a enumC4681a10 = EnumC4681a.DAY_OF_WEEK;
                if (map.containsKey(enumC4681a10)) {
                    int iM27824a7 = mo27634z(enumC4681a2).m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
                    if (enumC4641d0 == EnumC4641d0.LENIENT) {
                        return m27616G(mo27633v(iM27824a7, 1), 0L, Math.subtractExact(((Long) map.remove(enumC4681a8)).longValue(), 1L), Math.subtractExact(((Long) map.remove(enumC4681a10)).longValue(), 1L));
                    }
                    InterfaceC4597b interfaceC4597bMo27642m2 = mo27633v(iM27824a7, 1).mo27562d((mo27634z(enumC4681a8).m27824a(((Long) map.remove(enumC4681a8)).longValue(), enumC4681a8) - 1) * 7, (InterfaceC4699s) EnumC4682b.DAYS).mo27603m(new C4695o(EnumC4632e.m27687s(mo27634z(enumC4681a10).m27824a(((Long) map.remove(enumC4681a10)).longValue(), enumC4681a10)).getValue(), 0));
                    if (enumC4641d0 != EnumC4641d0.STRICT || interfaceC4597bMo27642m2.mo27564g(enumC4681a2) == iM27824a7) {
                        return interfaceC4597bMo27642m2;
                    }
                    C4667g.m27752a("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: X */
    public InterfaceC4597b mo27621X(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.YEAR_OF_ERA;
        Long l = (Long) map.remove(enumC4681a);
        if (l == null) {
            EnumC4681a enumC4681a2 = EnumC4681a.ERA;
            if (!map.containsKey(enumC4681a2)) {
                return null;
            }
            mo27634z(enumC4681a2).m27825b(((Long) map.get(enumC4681a2)).longValue(), enumC4681a2);
            return null;
        }
        EnumC4681a enumC4681a3 = EnumC4681a.ERA;
        Long l2 = (Long) map.remove(enumC4681a3);
        int iM27824a = enumC4641d0 != EnumC4641d0.LENIENT ? mo27634z(enumC4681a).m27824a(l.longValue(), enumC4681a) : Math.toIntExact(l.longValue());
        if (l2 != null) {
            m27617s(map, EnumC4681a.YEAR, mo27624D(mo27623C(mo27634z(enumC4681a3).m27824a(l2.longValue(), enumC4681a3)), iM27824a));
            return null;
        }
        EnumC4681a enumC4681a4 = EnumC4681a.YEAR;
        if (map.containsKey(enumC4681a4)) {
            m27617s(map, enumC4681a4, mo27624D(mo27633v(mo27634z(enumC4681a4).m27824a(((Long) map.get(enumC4681a4)).longValue(), enumC4681a4), 1).mo27637O(), iM27824a));
            return null;
        }
        if (enumC4641d0 == EnumC4641d0.STRICT) {
            map.put(enumC4681a, l);
            return null;
        }
        List listMo27622A = mo27622A();
        if (listMo27622A.isEmpty()) {
            m27617s(map, enumC4681a4, iM27824a);
            return null;
        }
        m27617s(map, enumC4681a4, mo27624D((InterfaceC4617m) listMo27622A.get(listMo27622A.size() - 1), iM27824a));
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    public final String toString() {
        return mo27631q();
    }
}
