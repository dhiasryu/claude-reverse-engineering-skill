package p147j$.time.temporal;

import java.util.Map;
import p147j$.time.C4667g;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.format.C4639c0;
import p147j$.time.format.EnumC4641d0;

/* JADX INFO: renamed from: j$.time.temporal.v */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4702v implements InterfaceC4697q {

    /* JADX INFO: renamed from: a */
    public final String f42523a;

    /* JADX INFO: renamed from: b */
    public final C4703w f42524b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4699s f42525c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC4699s f42526d;

    /* JADX INFO: renamed from: e */
    public final C4701u f42527e;

    /* JADX INFO: renamed from: f */
    public static final C4701u f42519f = C4701u.m27822f(1, 7);

    /* JADX INFO: renamed from: g */
    public static final C4701u f42520g = C4701u.m27823g(0, 4, 6);

    /* JADX INFO: renamed from: h */
    public static final C4701u f42521h = C4701u.m27823g(0, 52, 54);

    /* JADX INFO: renamed from: i */
    public static final C4701u f42522i = C4701u.m27823g(1, 52, 53);

    public C4702v(String str, C4703w c4703w, InterfaceC4699s interfaceC4699s, InterfaceC4699s interfaceC4699s2, C4701u c4701u) {
        this.f42523a = str;
        this.f42524b = c4703w;
        this.f42525c = interfaceC4699s;
        this.f42526d = interfaceC4699s2;
        this.f42527e = c4701u;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    public final boolean isDateBased() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static int m27829a(int i, int i2) {
        return ((i2 - 1) + (i + 7)) / 7;
    }

    /* JADX INFO: renamed from: b */
    public final int m27830b(TemporalAccessor temporalAccessor) {
        return Math.floorMod(temporalAccessor.mo27564g(EnumC4681a.DAY_OF_WEEK) - this.f42524b.f42530a.getValue(), 7) + 1;
    }

    /* JADX INFO: renamed from: c */
    public final int m27831c(TemporalAccessor temporalAccessor) {
        int iM27830b = m27830b(temporalAccessor);
        int iMo27564g = temporalAccessor.mo27564g(EnumC4681a.YEAR);
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_YEAR;
        int iMo27564g2 = temporalAccessor.mo27564g(enumC4681a);
        int iM27836h = m27836h(iMo27564g2, iM27830b);
        int iM27829a = m27829a(iM27836h, iMo27564g2);
        if (iM27829a == 0) {
            return iMo27564g - 1;
        }
        return iM27829a >= m27829a(iM27836h, ((int) temporalAccessor.mo27580l(enumC4681a).f42518d) + this.f42524b.f42531b) ? iMo27564g + 1 : iMo27564g;
    }

    /* JADX INFO: renamed from: d */
    public final int m27832d(TemporalAccessor temporalAccessor) {
        int iM27829a;
        int iM27830b = m27830b(temporalAccessor);
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_YEAR;
        int iMo27564g = temporalAccessor.mo27564g(enumC4681a);
        int iM27836h = m27836h(iMo27564g, iM27830b);
        int iM27829a2 = m27829a(iM27836h, iMo27564g);
        if (iM27829a2 == 0) {
            return m27832d(InterfaceC4616l.m27665r(temporalAccessor).mo27625H(temporalAccessor).mo27559a(iMo27564g, (InterfaceC4699s) EnumC4682b.DAYS));
        }
        return (iM27829a2 <= 50 || iM27829a2 < (iM27829a = m27829a(iM27836h, ((int) temporalAccessor.mo27580l(enumC4681a).f42518d) + this.f42524b.f42531b))) ? iM27829a2 : (iM27829a2 - iM27829a) + 1;
    }

    /* JADX INFO: renamed from: e */
    public final InterfaceC4597b m27833e(InterfaceC4616l interfaceC4616l, int i, int i2, int i3) {
        InterfaceC4597b interfaceC4597bMo27627R = interfaceC4616l.mo27627R(i, 1, 1);
        int iM27836h = m27836h(1, m27830b(interfaceC4597bMo27627R));
        return interfaceC4597bMo27627R.mo27562d(((Math.min(i2, m27829a(iM27836h, interfaceC4597bMo27627R.mo27639V() + this.f42524b.f42531b) - 1) - 1) * 7) + (i3 - 1) + (-iM27836h), (InterfaceC4699s) EnumC4682b.DAYS);
    }

    /* JADX INFO: renamed from: f */
    public final C4701u m27834f(TemporalAccessor temporalAccessor, EnumC4681a enumC4681a) {
        int iM27836h = m27836h(temporalAccessor.mo27564g(enumC4681a), m27830b(temporalAccessor));
        C4701u c4701uMo27580l = temporalAccessor.mo27580l(enumC4681a);
        return C4701u.m27822f(m27829a(iM27836h, (int) c4701uMo27580l.f42515a), m27829a(iM27836h, (int) c4701uMo27580l.f42518d));
    }

    /* JADX INFO: renamed from: g */
    public final C4701u m27835g(TemporalAccessor temporalAccessor) {
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_YEAR;
        if (!temporalAccessor.mo27565h(enumC4681a)) {
            return f42521h;
        }
        int iM27830b = m27830b(temporalAccessor);
        int iMo27564g = temporalAccessor.mo27564g(enumC4681a);
        int iM27836h = m27836h(iMo27564g, iM27830b);
        int iM27829a = m27829a(iM27836h, iMo27564g);
        if (iM27829a == 0) {
            return m27835g(InterfaceC4616l.m27665r(temporalAccessor).mo27625H(temporalAccessor).mo27559a(iMo27564g + 7, (InterfaceC4699s) EnumC4682b.DAYS));
        }
        int i = (int) temporalAccessor.mo27580l(enumC4681a).f42518d;
        int iM27829a2 = m27829a(iM27836h, this.f42524b.f42531b + i);
        return iM27829a >= iM27829a2 ? m27835g(InterfaceC4616l.m27665r(temporalAccessor).mo27625H(temporalAccessor).mo27562d((i - iMo27564g) + 8, (InterfaceC4699s) EnumC4682b.DAYS)) : C4701u.m27822f(1L, iM27829a2 - 1);
    }

    /* JADX INFO: renamed from: h */
    public final int m27836h(int i, int i2) {
        int iFloorMod = Math.floorMod(i - i2, 7);
        return iFloorMod + 1 > this.f42524b.f42531b ? 7 - iFloorMod : -iFloorMod;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: B */
    public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
        InterfaceC4699s interfaceC4699s = this.f42526d;
        if (interfaceC4699s == EnumC4682b.WEEKS) {
            return this.f42527e;
        }
        if (interfaceC4699s == EnumC4682b.MONTHS) {
            return m27834f(temporalAccessor, EnumC4681a.DAY_OF_MONTH);
        }
        if (interfaceC4699s == EnumC4682b.YEARS) {
            return m27834f(temporalAccessor, EnumC4681a.DAY_OF_YEAR);
        }
        if (interfaceC4699s == C4703w.f42529h) {
            return m27835g(temporalAccessor);
        }
        if (interfaceC4699s == EnumC4682b.FOREVER) {
            return EnumC4681a.YEAR.f42489b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + interfaceC4699s + ", this: " + this);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: J */
    public final C4701u mo27810J() {
        return this.f42527e;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: Q */
    public final long mo27811Q(TemporalAccessor temporalAccessor) {
        int iM27831c;
        InterfaceC4699s interfaceC4699s = this.f42526d;
        if (interfaceC4699s == EnumC4682b.WEEKS) {
            iM27831c = m27830b(temporalAccessor);
        } else if (interfaceC4699s == EnumC4682b.MONTHS) {
            int iM27830b = m27830b(temporalAccessor);
            int iMo27564g = temporalAccessor.mo27564g(EnumC4681a.DAY_OF_MONTH);
            iM27831c = m27829a(m27836h(iMo27564g, iM27830b), iMo27564g);
        } else if (interfaceC4699s == EnumC4682b.YEARS) {
            int iM27830b2 = m27830b(temporalAccessor);
            int iMo27564g2 = temporalAccessor.mo27564g(EnumC4681a.DAY_OF_YEAR);
            iM27831c = m27829a(m27836h(iMo27564g2, iM27830b2), iMo27564g2);
        } else if (interfaceC4699s == C4703w.f42529h) {
            iM27831c = m27832d(temporalAccessor);
        } else {
            if (interfaceC4699s != EnumC4682b.FOREVER) {
                throw new IllegalStateException("unreachable, rangeUnit: " + interfaceC4699s + ", this: " + this);
            }
            iM27831c = m27831c(temporalAccessor);
        }
        return iM27831c;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: X */
    public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
        int iM27824a = this.f42527e.m27824a(j, this);
        int iMo27564g = interfaceC4693m.mo27564g(this);
        if (iM27824a == iMo27564g) {
            return interfaceC4693m;
        }
        if (this.f42526d != EnumC4682b.FOREVER) {
            return interfaceC4693m.mo27562d(iM27824a - iMo27564g, this.f42525c);
        }
        C4703w c4703w = this.f42524b;
        return m27833e(InterfaceC4616l.m27665r(interfaceC4693m), (int) j, interfaceC4693m.mo27564g(c4703w.f42534e), interfaceC4693m.mo27564g(c4703w.f42532c));
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: s */
    public final boolean mo27815s(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.mo27565h(EnumC4681a.DAY_OF_WEEK)) {
            return false;
        }
        InterfaceC4699s interfaceC4699s = this.f42526d;
        if (interfaceC4699s == EnumC4682b.WEEKS) {
            return true;
        }
        if (interfaceC4699s == EnumC4682b.MONTHS) {
            return temporalAccessor.mo27565h(EnumC4681a.DAY_OF_MONTH);
        }
        if (interfaceC4699s == EnumC4682b.YEARS) {
            return temporalAccessor.mo27565h(EnumC4681a.DAY_OF_YEAR);
        }
        if (interfaceC4699s == C4703w.f42529h) {
            return temporalAccessor.mo27565h(EnumC4681a.DAY_OF_YEAR);
        }
        if (interfaceC4699s == EnumC4682b.FOREVER) {
            return temporalAccessor.mo27565h(EnumC4681a.YEAR);
        }
        return false;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: G */
    public final TemporalAccessor mo27817G(Map map, C4639c0 c4639c0, EnumC4641d0 enumC4641d0) {
        InterfaceC4597b interfaceC4597bMo27562d;
        InterfaceC4597b interfaceC4597bMo27562d2;
        InterfaceC4597b interfaceC4597bMo27562d3;
        long jLongValue = ((Long) map.get(this)).longValue();
        int intExact = Math.toIntExact(jLongValue);
        EnumC4682b enumC4682b = EnumC4682b.WEEKS;
        C4701u c4701u = this.f42527e;
        C4703w c4703w = this.f42524b;
        InterfaceC4699s interfaceC4699s = this.f42526d;
        if (interfaceC4699s == enumC4682b) {
            long jFloorMod = Math.floorMod((c4701u.m27824a(jLongValue, this) - 1) + (c4703w.f42530a.getValue() - 1), 7) + 1;
            map.remove(this);
            map.put(EnumC4681a.DAY_OF_WEEK, Long.valueOf(jFloorMod));
            return null;
        }
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_WEEK;
        if (!map.containsKey(enumC4681a)) {
            return null;
        }
        int iFloorMod = Math.floorMod(enumC4681a.f42489b.m27824a(((Long) map.get(enumC4681a)).longValue(), enumC4681a) - c4703w.f42530a.getValue(), 7) + 1;
        InterfaceC4616l interfaceC4616lM27665r = InterfaceC4616l.m27665r(c4639c0);
        EnumC4681a enumC4681a2 = EnumC4681a.YEAR;
        if (!map.containsKey(enumC4681a2)) {
            if ((interfaceC4699s != C4703w.f42529h && interfaceC4699s != EnumC4682b.FOREVER) || !map.containsKey(c4703w.f42535f) || !map.containsKey(c4703w.f42534e)) {
                return null;
            }
            C4702v c4702v = c4703w.f42535f;
            int iM27824a = c4702v.f42527e.m27824a(((Long) map.get(c4702v)).longValue(), c4703w.f42535f);
            if (enumC4641d0 == EnumC4641d0.LENIENT) {
                interfaceC4597bMo27562d = m27833e(interfaceC4616lM27665r, iM27824a, 1, iFloorMod).mo27562d(Math.subtractExact(((Long) map.get(c4703w.f42534e)).longValue(), 1L), (InterfaceC4699s) enumC4682b);
            } else {
                C4702v c4702v2 = c4703w.f42534e;
                InterfaceC4597b interfaceC4597bM27833e = m27833e(interfaceC4616lM27665r, iM27824a, c4702v2.f42527e.m27824a(((Long) map.get(c4702v2)).longValue(), c4703w.f42534e), iFloorMod);
                if (enumC4641d0 == EnumC4641d0.STRICT && m27831c(interfaceC4597bM27833e) != iM27824a) {
                    C4667g.m27752a("Strict mode rejected resolved date as it is in a different week-based-year");
                    return null;
                }
                interfaceC4597bMo27562d = interfaceC4597bM27833e;
            }
            map.remove(this);
            map.remove(c4703w.f42535f);
            map.remove(c4703w.f42534e);
            map.remove(enumC4681a);
            return interfaceC4597bMo27562d;
        }
        int iM27824a2 = enumC4681a2.f42489b.m27824a(((Long) map.get(enumC4681a2)).longValue(), enumC4681a2);
        EnumC4682b enumC4682b2 = EnumC4682b.MONTHS;
        if (interfaceC4699s == enumC4682b2) {
            EnumC4681a enumC4681a3 = EnumC4681a.MONTH_OF_YEAR;
            if (map.containsKey(enumC4681a3)) {
                long jLongValue2 = ((Long) map.get(enumC4681a3)).longValue();
                long j = intExact;
                if (enumC4641d0 == EnumC4641d0.LENIENT) {
                    InterfaceC4597b interfaceC4597bMo27562d4 = interfaceC4616lM27665r.mo27627R(iM27824a2, 1, 1).mo27562d(Math.subtractExact(jLongValue2, 1L), (InterfaceC4699s) enumC4682b2);
                    int iM27830b = m27830b(interfaceC4597bMo27562d4);
                    int iMo27564g = interfaceC4597bMo27562d4.mo27564g(EnumC4681a.DAY_OF_MONTH);
                    interfaceC4597bMo27562d3 = interfaceC4597bMo27562d4.mo27562d(Math.addExact(Math.multiplyExact(Math.subtractExact(j, m27829a(m27836h(iMo27564g, iM27830b), iMo27564g)), 7L), iFloorMod - m27830b(interfaceC4597bMo27562d4)), (InterfaceC4699s) EnumC4682b.DAYS);
                } else {
                    InterfaceC4597b interfaceC4597bMo27627R = interfaceC4616lM27665r.mo27627R(iM27824a2, enumC4681a3.f42489b.m27824a(jLongValue2, enumC4681a3), 1);
                    long jM27824a = c4701u.m27824a(j, this);
                    int iM27830b2 = m27830b(interfaceC4597bMo27627R);
                    int iMo27564g2 = interfaceC4597bMo27627R.mo27564g(EnumC4681a.DAY_OF_MONTH);
                    InterfaceC4597b interfaceC4597bMo27562d5 = interfaceC4597bMo27627R.mo27562d((((int) (jM27824a - ((long) m27829a(m27836h(iMo27564g2, iM27830b2), iMo27564g2)))) * 7) + (iFloorMod - m27830b(interfaceC4597bMo27627R)), (InterfaceC4699s) EnumC4682b.DAYS);
                    if (enumC4641d0 == EnumC4641d0.STRICT && interfaceC4597bMo27562d5.mo27566i(enumC4681a3) != jLongValue2) {
                        C4667g.m27752a("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    interfaceC4597bMo27562d3 = interfaceC4597bMo27562d5;
                }
                map.remove(this);
                map.remove(enumC4681a2);
                map.remove(enumC4681a3);
                map.remove(enumC4681a);
                return interfaceC4597bMo27562d3;
            }
        }
        if (interfaceC4699s != EnumC4682b.YEARS) {
            return null;
        }
        long j2 = intExact;
        InterfaceC4597b interfaceC4597bMo27627R2 = interfaceC4616lM27665r.mo27627R(iM27824a2, 1, 1);
        if (enumC4641d0 == EnumC4641d0.LENIENT) {
            int iM27830b3 = m27830b(interfaceC4597bMo27627R2);
            int iMo27564g3 = interfaceC4597bMo27627R2.mo27564g(EnumC4681a.DAY_OF_YEAR);
            interfaceC4597bMo27562d2 = interfaceC4597bMo27627R2.mo27562d(Math.addExact(Math.multiplyExact(Math.subtractExact(j2, m27829a(m27836h(iMo27564g3, iM27830b3), iMo27564g3)), 7L), iFloorMod - m27830b(interfaceC4597bMo27627R2)), (InterfaceC4699s) EnumC4682b.DAYS);
        } else {
            long jM27824a2 = c4701u.m27824a(j2, this);
            int iM27830b4 = m27830b(interfaceC4597bMo27627R2);
            int iMo27564g4 = interfaceC4597bMo27627R2.mo27564g(EnumC4681a.DAY_OF_YEAR);
            InterfaceC4597b interfaceC4597bMo27562d6 = interfaceC4597bMo27627R2.mo27562d((((int) (jM27824a2 - ((long) m27829a(m27836h(iMo27564g4, iM27830b4), iMo27564g4)))) * 7) + (iFloorMod - m27830b(interfaceC4597bMo27627R2)), (InterfaceC4699s) EnumC4682b.DAYS);
            if (enumC4641d0 == EnumC4641d0.STRICT && interfaceC4597bMo27562d6.mo27566i(enumC4681a2) != iM27824a2) {
                C4667g.m27752a("Strict mode rejected resolved date as it is in a different year");
                return null;
            }
            interfaceC4597bMo27562d2 = interfaceC4597bMo27562d6;
        }
        map.remove(this);
        map.remove(enumC4681a2);
        map.remove(enumC4681a);
        return interfaceC4597bMo27562d2;
    }

    public final String toString() {
        return this.f42523a + "[" + this.f42524b.toString() + "]";
    }
}
