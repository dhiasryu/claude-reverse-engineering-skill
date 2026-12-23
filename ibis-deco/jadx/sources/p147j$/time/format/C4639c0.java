package p147j$.time.format;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import p147j$.time.AbstractC4631d;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.C4679s;
import p147j$.time.Instant;
import p147j$.time.ZoneOffset;
import p147j$.time.chrono.ChronoZonedDateTime;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.format.c0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4639c0 implements TemporalAccessor {

    /* JADX INFO: renamed from: b */
    public AbstractC4708y f42363b;

    /* JADX INFO: renamed from: c */
    public InterfaceC4616l f42364c;

    /* JADX INFO: renamed from: d */
    public boolean f42365d;

    /* JADX INFO: renamed from: e */
    public EnumC4641d0 f42366e;

    /* JADX INFO: renamed from: f */
    public InterfaceC4597b f42367f;

    /* JADX INFO: renamed from: g */
    public C4672l f42368g;

    /* JADX INFO: renamed from: a */
    public final Map f42362a = new HashMap();

    /* JADX INFO: renamed from: h */
    public C4679s f42369h = C4679s.f42481d;

    /* JADX INFO: renamed from: A */
    public final void m27697A(InterfaceC4697q interfaceC4697q, EnumC4681a enumC4681a, Long l) {
        Long l2 = (Long) ((HashMap) this.f42362a).put(enumC4681a, l);
        if (l2 == null || l2.longValue() == l.longValue()) {
            return;
        }
        throw new C4594c("Conflict found: " + enumC4681a + " " + l2 + " differs from " + enumC4681a + " " + l + " while resolving  " + interfaceC4697q);
    }

    /* JADX INFO: renamed from: p */
    public final void m27698p(TemporalAccessor temporalAccessor) {
        Iterator it = ((HashMap) this.f42362a).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            InterfaceC4697q interfaceC4697q = (InterfaceC4697q) entry.getKey();
            if (temporalAccessor.mo27565h(interfaceC4697q)) {
                try {
                    long jMo27566i = temporalAccessor.mo27566i(interfaceC4697q);
                    long jLongValue = ((Long) entry.getValue()).longValue();
                    if (jMo27566i != jLongValue) {
                        throw new C4594c("Conflict found: Field " + interfaceC4697q + " " + jMo27566i + " differs from " + interfaceC4697q + " " + jLongValue + " derived from " + temporalAccessor);
                    }
                    it.remove();
                } catch (RuntimeException unused) {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m27699q() {
        if (((HashMap) this.f42362a).containsKey(EnumC4681a.INSTANT_SECONDS)) {
            AbstractC4708y abstractC4708y = this.f42363b;
            if (abstractC4708y != null) {
                m27700r(abstractC4708y);
                return;
            }
            Long l = (Long) ((HashMap) this.f42362a).get(EnumC4681a.OFFSET_SECONDS);
            if (l != null) {
                m27700r(ZoneOffset.m27588c0(l.intValue()));
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m27700r(AbstractC4708y abstractC4708y) {
        EnumC4681a enumC4681a = EnumC4681a.INSTANT_SECONDS;
        ChronoZonedDateTime chronoZonedDateTimeMo27628U = this.f42364c.mo27628U(Instant.m27556s(((Long) ((HashMap) this.f42362a).remove(enumC4681a)).longValue(), 0), abstractC4708y);
        m27704z(chronoZonedDateTimeMo27628U.mo27604n());
        m27697A(enumC4681a, EnumC4681a.SECOND_OF_DAY, Long.valueOf(chronoZonedDateTimeMo27628U.mo27602j().m27796h0()));
    }

    /* JADX INFO: renamed from: s */
    public final void m27701s(long j, long j2, long j3, long j4) {
        if (this.f42366e == EnumC4641d0.LENIENT) {
            long jAddExact = Math.addExact(Math.addExact(Math.addExact(Math.multiplyExact(j, 3600000000000L), Math.multiplyExact(j2, 60000000000L)), Math.multiplyExact(j3, 1000000000L)), j4);
            m27703v(C4672l.m27787X(Math.floorMod(jAddExact, 86400000000000L)), C4679s.m27807a(0, 0, (int) Math.floorDiv(jAddExact, 86400000000000L)));
            return;
        }
        EnumC4681a enumC4681a = EnumC4681a.MINUTE_OF_HOUR;
        int iM27824a = enumC4681a.f42489b.m27824a(j2, enumC4681a);
        EnumC4681a enumC4681a2 = EnumC4681a.NANO_OF_SECOND;
        int iM27824a2 = enumC4681a2.f42489b.m27824a(j4, enumC4681a2);
        if (this.f42366e == EnumC4641d0.SMART && j == 24 && iM27824a == 0 && j3 == 0 && iM27824a2 == 0) {
            m27703v(C4672l.f42464g, C4679s.m27807a(0, 0, 1));
            return;
        }
        EnumC4681a enumC4681a3 = EnumC4681a.HOUR_OF_DAY;
        EnumC4681a enumC4681a4 = EnumC4681a.SECOND_OF_MINUTE;
        m27703v(C4672l.m27786Q(enumC4681a3.f42489b.m27824a(j, enumC4681a3), iM27824a, enumC4681a4.f42489b.m27824a(j3, enumC4681a4), iM27824a2), C4679s.f42481d);
    }

    /* JADX INFO: renamed from: u */
    public final void m27702u() {
        EnumC4681a enumC4681a = EnumC4681a.CLOCK_HOUR_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a)) {
            long jLongValue = ((Long) ((HashMap) this.f42362a).remove(enumC4681a)).longValue();
            EnumC4641d0 enumC4641d0 = this.f42366e;
            if (enumC4641d0 == EnumC4641d0.STRICT || (enumC4641d0 == EnumC4641d0.SMART && jLongValue != 0)) {
                enumC4681a.m27813a0(jLongValue);
            }
            EnumC4681a enumC4681a2 = EnumC4681a.HOUR_OF_DAY;
            if (jLongValue == 24) {
                jLongValue = 0;
            }
            m27697A(enumC4681a, enumC4681a2, Long.valueOf(jLongValue));
        }
        EnumC4681a enumC4681a3 = EnumC4681a.CLOCK_HOUR_OF_AMPM;
        if (((HashMap) this.f42362a).containsKey(enumC4681a3)) {
            long jLongValue2 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a3)).longValue();
            EnumC4641d0 enumC4641d1 = this.f42366e;
            if (enumC4641d1 == EnumC4641d0.STRICT || (enumC4641d1 == EnumC4641d0.SMART && jLongValue2 != 0)) {
                enumC4681a3.m27813a0(jLongValue2);
            }
            m27697A(enumC4681a3, EnumC4681a.HOUR_OF_AMPM, Long.valueOf(jLongValue2 != 12 ? jLongValue2 : 0L));
        }
        EnumC4681a enumC4681a4 = EnumC4681a.AMPM_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a4)) {
            EnumC4681a enumC4681a5 = EnumC4681a.HOUR_OF_AMPM;
            if (((HashMap) this.f42362a).containsKey(enumC4681a5)) {
                long jLongValue3 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a4)).longValue();
                long jLongValue4 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a5)).longValue();
                if (this.f42366e == EnumC4641d0.LENIENT) {
                    m27697A(enumC4681a4, EnumC4681a.HOUR_OF_DAY, Long.valueOf(Math.addExact(Math.multiplyExact(jLongValue3, 12L), jLongValue4)));
                } else {
                    enumC4681a4.m27813a0(jLongValue3);
                    enumC4681a5.m27813a0(jLongValue3);
                    m27697A(enumC4681a4, EnumC4681a.HOUR_OF_DAY, Long.valueOf((jLongValue3 * 12) + jLongValue4));
                }
            }
        }
        EnumC4681a enumC4681a6 = EnumC4681a.NANO_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a6)) {
            long jLongValue5 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a6)).longValue();
            if (this.f42366e != EnumC4641d0.LENIENT) {
                enumC4681a6.m27813a0(jLongValue5);
            }
            m27697A(enumC4681a6, EnumC4681a.HOUR_OF_DAY, Long.valueOf(jLongValue5 / 3600000000000L));
            m27697A(enumC4681a6, EnumC4681a.MINUTE_OF_HOUR, Long.valueOf((jLongValue5 / 60000000000L) % 60));
            m27697A(enumC4681a6, EnumC4681a.SECOND_OF_MINUTE, Long.valueOf((jLongValue5 / 1000000000) % 60));
            m27697A(enumC4681a6, EnumC4681a.NANO_OF_SECOND, Long.valueOf(jLongValue5 % 1000000000));
        }
        EnumC4681a enumC4681a7 = EnumC4681a.MICRO_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a7)) {
            long jLongValue6 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a7)).longValue();
            if (this.f42366e != EnumC4641d0.LENIENT) {
                enumC4681a7.m27813a0(jLongValue6);
            }
            m27697A(enumC4681a7, EnumC4681a.SECOND_OF_DAY, Long.valueOf(jLongValue6 / 1000000));
            m27697A(enumC4681a7, EnumC4681a.MICRO_OF_SECOND, Long.valueOf(jLongValue6 % 1000000));
        }
        EnumC4681a enumC4681a8 = EnumC4681a.MILLI_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a8)) {
            long jLongValue7 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a8)).longValue();
            if (this.f42366e != EnumC4641d0.LENIENT) {
                enumC4681a8.m27813a0(jLongValue7);
            }
            m27697A(enumC4681a8, EnumC4681a.SECOND_OF_DAY, Long.valueOf(jLongValue7 / 1000));
            m27697A(enumC4681a8, EnumC4681a.MILLI_OF_SECOND, Long.valueOf(jLongValue7 % 1000));
        }
        EnumC4681a enumC4681a9 = EnumC4681a.SECOND_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a9)) {
            long jLongValue8 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a9)).longValue();
            if (this.f42366e != EnumC4641d0.LENIENT) {
                enumC4681a9.m27813a0(jLongValue8);
            }
            m27697A(enumC4681a9, EnumC4681a.HOUR_OF_DAY, Long.valueOf(jLongValue8 / 3600));
            m27697A(enumC4681a9, EnumC4681a.MINUTE_OF_HOUR, Long.valueOf((jLongValue8 / 60) % 60));
            m27697A(enumC4681a9, EnumC4681a.SECOND_OF_MINUTE, Long.valueOf(jLongValue8 % 60));
        }
        EnumC4681a enumC4681a10 = EnumC4681a.MINUTE_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a10)) {
            long jLongValue9 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a10)).longValue();
            if (this.f42366e != EnumC4641d0.LENIENT) {
                enumC4681a10.m27813a0(jLongValue9);
            }
            m27697A(enumC4681a10, EnumC4681a.HOUR_OF_DAY, Long.valueOf(jLongValue9 / 60));
            m27697A(enumC4681a10, EnumC4681a.MINUTE_OF_HOUR, Long.valueOf(jLongValue9 % 60));
        }
        EnumC4681a enumC4681a11 = EnumC4681a.NANO_OF_SECOND;
        if (((HashMap) this.f42362a).containsKey(enumC4681a11)) {
            long jLongValue10 = ((Long) ((HashMap) this.f42362a).get(enumC4681a11)).longValue();
            EnumC4641d0 enumC4641d2 = EnumC4641d0.LENIENT;
            if (this.f42366e != enumC4641d2) {
                enumC4681a11.m27813a0(jLongValue10);
            }
            EnumC4681a enumC4681a12 = EnumC4681a.MICRO_OF_SECOND;
            if (((HashMap) this.f42362a).containsKey(enumC4681a12)) {
                long jLongValue11 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a12)).longValue();
                if (this.f42366e != enumC4641d2) {
                    enumC4681a12.m27813a0(jLongValue11);
                }
                jLongValue10 = (jLongValue10 % 1000) + (jLongValue11 * 1000);
                m27697A(enumC4681a12, enumC4681a11, Long.valueOf(jLongValue10));
            }
            EnumC4681a enumC4681a13 = EnumC4681a.MILLI_OF_SECOND;
            if (((HashMap) this.f42362a).containsKey(enumC4681a13)) {
                long jLongValue12 = ((Long) ((HashMap) this.f42362a).remove(enumC4681a13)).longValue();
                if (this.f42366e != enumC4641d2) {
                    enumC4681a13.m27813a0(jLongValue12);
                }
                m27697A(enumC4681a13, enumC4681a11, Long.valueOf((jLongValue10 % 1000000) + (jLongValue12 * 1000000)));
            }
        }
        EnumC4681a enumC4681a14 = EnumC4681a.HOUR_OF_DAY;
        if (((HashMap) this.f42362a).containsKey(enumC4681a14)) {
            EnumC4681a enumC4681a15 = EnumC4681a.MINUTE_OF_HOUR;
            if (((HashMap) this.f42362a).containsKey(enumC4681a15)) {
                EnumC4681a enumC4681a16 = EnumC4681a.SECOND_OF_MINUTE;
                if (((HashMap) this.f42362a).containsKey(enumC4681a16) && ((HashMap) this.f42362a).containsKey(enumC4681a11)) {
                    m27701s(((Long) ((HashMap) this.f42362a).remove(enumC4681a14)).longValue(), ((Long) ((HashMap) this.f42362a).remove(enumC4681a15)).longValue(), ((Long) ((HashMap) this.f42362a).remove(enumC4681a16)).longValue(), ((Long) ((HashMap) this.f42362a).remove(enumC4681a11)).longValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m27703v(C4672l c4672l, C4679s c4679s) {
        C4672l c4672l2 = this.f42368g;
        if (c4672l2 == null) {
            this.f42368g = c4672l;
            this.f42369h = c4679s;
            return;
        }
        if (!c4672l2.equals(c4672l)) {
            C4667g.m27757f("Conflict found: Fields resolved to different times: ", this.f42368g, " ", c4672l);
            return;
        }
        C4679s c4679s2 = this.f42369h;
        c4679s2.getClass();
        C4679s c4679s3 = C4679s.f42481d;
        if (c4679s2 == c4679s3 || c4679s == c4679s3 || this.f42369h.equals(c4679s)) {
            this.f42369h = c4679s;
        } else {
            C4667g.m27757f("Conflict found: Fields resolved to different excess periods: ", this.f42369h, " ", c4679s);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m27704z(InterfaceC4597b interfaceC4597b) {
        InterfaceC4597b interfaceC4597b2 = this.f42367f;
        if (interfaceC4597b2 != null) {
            if (interfaceC4597b == null || interfaceC4597b2.equals(interfaceC4597b)) {
                return;
            }
            C4667g.m27757f("Conflict found: Fields resolved to two different dates: ", this.f42367f, " ", interfaceC4597b);
            return;
        }
        if (interfaceC4597b != null) {
            if (this.f42364c.equals(interfaceC4597b.mo27641f())) {
                this.f42367f = interfaceC4597b;
                return;
            }
            throw new C4594c("ChronoLocalDate must use the effective parsed chronology: " + this.f42364c);
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42508a) {
            return this.f42363b;
        }
        if (c4591a0 == AbstractC4698r.f42509b) {
            return this.f42364c;
        }
        if (c4591a0 == AbstractC4698r.f42513f) {
            InterfaceC4597b interfaceC4597b = this.f42367f;
            if (interfaceC4597b != null) {
                return C4669i.m27763G(interfaceC4597b);
            }
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return this.f42368g;
        }
        if (c4591a0 == AbstractC4698r.f42511d) {
            Long l = (Long) ((HashMap) this.f42362a).get(EnumC4681a.OFFSET_SECONDS);
            if (l != null) {
                return ZoneOffset.m27588c0(l.intValue());
            }
            AbstractC4708y abstractC4708y = this.f42363b;
            return abstractC4708y instanceof ZoneOffset ? abstractC4708y : c4591a0.m27607k(this);
        }
        if (c4591a0 == AbstractC4698r.f42512e) {
            return c4591a0.m27607k(this);
        }
        if (c4591a0 == AbstractC4698r.f42510c) {
            return null;
        }
        return c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (((HashMap) this.f42362a).containsKey(interfaceC4697q)) {
            return true;
        }
        InterfaceC4597b interfaceC4597b = this.f42367f;
        if (interfaceC4597b != null && interfaceC4597b.mo27565h(interfaceC4697q)) {
            return true;
        }
        C4672l c4672l = this.f42368g;
        if (c4672l == null || !c4672l.mo27565h(interfaceC4697q)) {
            return (interfaceC4697q == null || (interfaceC4697q instanceof EnumC4681a) || !interfaceC4697q.mo27815s(this)) ? false : true;
        }
        return true;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        Objects.requireNonNull(interfaceC4697q, "field");
        Long l = (Long) ((HashMap) this.f42362a).get(interfaceC4697q);
        if (l != null) {
            return l.longValue();
        }
        InterfaceC4597b interfaceC4597b = this.f42367f;
        if (interfaceC4597b != null && interfaceC4597b.mo27565h(interfaceC4697q)) {
            return this.f42367f.mo27566i(interfaceC4697q);
        }
        C4672l c4672l = this.f42368g;
        if (c4672l != null && c4672l.mo27565h(interfaceC4697q)) {
            return this.f42368g.mo27566i(interfaceC4697q);
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return interfaceC4697q.mo27811Q(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append(this.f42362a);
        sb.append(',');
        sb.append(this.f42364c);
        if (this.f42363b != null) {
            sb.append(',');
            sb.append(this.f42363b);
        }
        if (this.f42367f != null || this.f42368g != null) {
            sb.append(" resolved to ");
            InterfaceC4597b interfaceC4597b = this.f42367f;
            if (interfaceC4597b != null) {
                sb.append(interfaceC4597b);
                if (this.f42368g != null) {
                    sb.append('T');
                    sb.append(this.f42368g);
                }
            } else {
                sb.append(this.f42368g);
            }
        }
        return sb.toString();
    }
}
