package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import p147j$.time.AbstractC4592b;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.C4705v;
import p147j$.time.EnumC4674n;
import p147j$.time.Instant;
import p147j$.time.LocalDateTime;
import p147j$.time.ZonedDateTime;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.chrono.s */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4623s extends AbstractC4595a implements Serializable {
    private static final long serialVersionUID = -1440403870442975015L;

    /* JADX INFO: renamed from: c */
    public static final C4623s f42329c = new C4623s();

    private C4623s() {
    }

    @Override // p147j$.time.chrono.AbstractC4595a
    /* JADX INFO: renamed from: J */
    public final void mo27618J(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(enumC4681a);
        if (l != null) {
            if (enumC4641d0 != EnumC4641d0.LENIENT) {
                enumC4681a.m27813a0(l.longValue());
            }
            AbstractC4595a.m27617s(map, EnumC4681a.MONTH_OF_YEAR, ((int) Math.floorMod(l.longValue(), 12L)) + 1);
            AbstractC4595a.m27617s(map, EnumC4681a.YEAR, Math.floorDiv(l.longValue(), 12L));
        }
    }

    @Override // p147j$.time.chrono.AbstractC4595a
    /* JADX INFO: renamed from: Q */
    public final InterfaceC4597b mo27619Q(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.YEAR;
        int iM27824a = enumC4681a.f42489b.m27824a(((Long) map.remove(enumC4681a)).longValue(), enumC4681a);
        boolean z = true;
        if (enumC4641d0 == EnumC4641d0.LENIENT) {
            return C4669i.m27765e0(iM27824a, 1, 1).m27777j0(Math.subtractExact(((Long) map.remove(EnumC4681a.MONTH_OF_YEAR)).longValue(), 1L)).m27776i0(Math.subtractExact(((Long) map.remove(EnumC4681a.DAY_OF_MONTH)).longValue(), 1L));
        }
        EnumC4681a enumC4681a2 = EnumC4681a.MONTH_OF_YEAR;
        int iM27824a2 = enumC4681a2.f42489b.m27824a(((Long) map.remove(enumC4681a2)).longValue(), enumC4681a2);
        EnumC4681a enumC4681a3 = EnumC4681a.DAY_OF_MONTH;
        int iM27824a3 = enumC4681a3.f42489b.m27824a(((Long) map.remove(enumC4681a3)).longValue(), enumC4681a3);
        if (enumC4641d0 == EnumC4641d0.SMART) {
            if (iM27824a2 == 4 || iM27824a2 == 6 || iM27824a2 == 9 || iM27824a2 == 11) {
                iM27824a3 = Math.min(iM27824a3, 30);
            } else if (iM27824a2 == 2) {
                EnumC4674n enumC4674n = EnumC4674n.FEBRUARY;
                long j = iM27824a;
                int i = C4705v.f42538b;
                if ((3 & j) != 0 || (j % 100 == 0 && j % 400 != 0)) {
                    z = false;
                }
                iM27824a3 = Math.min(iM27824a3, enumC4674n.m27802B(z));
            }
        }
        return C4669i.m27765e0(iM27824a, iM27824a2, iM27824a3);
    }

    @Override // p147j$.time.chrono.AbstractC4595a, p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: T */
    public final InterfaceC4597b mo27620T(Map map, EnumC4641d0 enumC4641d0) {
        return (C4669i) super.mo27620T(map, enumC4641d0);
    }

    @Override // p147j$.time.chrono.AbstractC4595a
    /* JADX INFO: renamed from: X */
    public final InterfaceC4597b mo27621X(Map map, EnumC4641d0 enumC4641d0) {
        EnumC4681a enumC4681a = EnumC4681a.YEAR_OF_ERA;
        Long l = (Long) map.remove(enumC4681a);
        if (l != null) {
            if (enumC4641d0 != EnumC4641d0.LENIENT) {
                enumC4681a.m27813a0(l.longValue());
            }
            Long l2 = (Long) map.remove(EnumC4681a.ERA);
            if (l2 == null) {
                EnumC4681a enumC4681a2 = EnumC4681a.YEAR;
                Long l3 = (Long) map.get(enumC4681a2);
                if (enumC4641d0 != EnumC4641d0.STRICT) {
                    AbstractC4595a.m27617s(map, enumC4681a2, (l3 == null || l3.longValue() > 0) ? l.longValue() : Math.subtractExact(1L, l.longValue()));
                } else if (l3 != null) {
                    long jLongValue = l3.longValue();
                    long jLongValue2 = l.longValue();
                    if (jLongValue <= 0) {
                        jLongValue2 = Math.subtractExact(1L, jLongValue2);
                    }
                    AbstractC4595a.m27617s(map, enumC4681a2, jLongValue2);
                } else {
                    map.put(enumC4681a, l);
                }
            } else if (l2.longValue() == 1) {
                AbstractC4595a.m27617s(map, EnumC4681a.YEAR, l.longValue());
            } else {
                if (l2.longValue() != 0) {
                    C4667g.m27760i("Invalid value for era: ", l2);
                    return null;
                }
                AbstractC4595a.m27617s(map, EnumC4681a.YEAR, Math.subtractExact(1L, l.longValue()));
            }
        } else {
            EnumC4681a enumC4681a3 = EnumC4681a.ERA;
            if (map.containsKey(enumC4681a3)) {
                enumC4681a3.m27813a0(((Long) map.get(enumC4681a3)).longValue());
            }
        }
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: A */
    public final List mo27622A() {
        return AbstractC4592b.m27610c(EnumC4624t.values());
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: C */
    public final InterfaceC4617m mo27623C(int i) {
        if (i == 0) {
            return EnumC4624t.BCE;
        }
        if (i == 1) {
            return EnumC4624t.f42330CE;
        }
        C4667g.m27753b("Invalid era: ", i);
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: D */
    public final int mo27624D(InterfaceC4617m interfaceC4617m, int i) {
        if (interfaceC4617m instanceof EnumC4624t) {
            return interfaceC4617m == EnumC4624t.f42330CE ? i : 1 - i;
        }
        throw new ClassCastException("Era must be IsoEra");
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: H */
    public final InterfaceC4597b mo27625H(TemporalAccessor temporalAccessor) {
        return C4669i.m27763G(temporalAccessor);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: N */
    public final InterfaceC4597b mo27626N() {
        return C4669i.m27763G(C4669i.m27764d0(AbstractC4592b.m27611d()));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: R */
    public final InterfaceC4597b mo27627R(int i, int i2, int i3) {
        return C4669i.m27765e0(i, i2, i3);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: U */
    public final ChronoZonedDateTime mo27628U(Instant instant, AbstractC4708y abstractC4708y) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(abstractC4708y, "zone");
        return ZonedDateTime.m27596s(instant.getEpochSecond(), instant.f42263b, abstractC4708y);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: Y */
    public final boolean mo27629Y(long j) {
        if ((3 & j) == 0) {
            return j % 100 != 0 || j % 400 == 0;
        }
        return false;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: p */
    public final InterfaceC4597b mo27630p(long j) {
        return C4669i.m27766f0(j);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: q */
    public final String mo27631q() {
        return "ISO";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: u */
    public final String mo27632u() {
        return "iso8601";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: v */
    public final InterfaceC4597b mo27633v(int i, int i2) {
        return C4669i.m27767g0(i, i2);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: z */
    public final C4701u mo27634z(EnumC4681a enumC4681a) {
        return enumC4681a.f42489b;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: I */
    public final InterfaceC4603e mo27666I(LocalDateTime localDateTime) {
        return LocalDateTime.m27568B(localDateTime);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public Object writeReplace() {
        return new C4604e0((byte) 1, this);
    }
}
