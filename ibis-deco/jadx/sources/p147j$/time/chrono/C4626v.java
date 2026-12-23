package p147j$.time.chrono;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p147j$.time.AbstractC4592b;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.Instant;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.chrono.v */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4626v extends AbstractC4595a implements Serializable {
    private static final long serialVersionUID = 459996390165777884L;

    /* JADX INFO: renamed from: c */
    public static final C4626v f42333c = new C4626v();

    private C4626v() {
    }

    @Override // p147j$.time.chrono.AbstractC4595a, p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: T */
    public final InterfaceC4597b mo27620T(Map map, EnumC4641d0 enumC4641d0) {
        return (C4628x) super.mo27620T(map, enumC4641d0);
    }

    @Override // p147j$.time.chrono.AbstractC4595a
    /* JADX INFO: renamed from: X */
    public final InterfaceC4597b mo27621X(Map map, EnumC4641d0 enumC4641d0) {
        C4628x c4628xM27682b0;
        EnumC4681a enumC4681a = EnumC4681a.ERA;
        Long l = (Long) map.get(enumC4681a);
        C4629y c4629yM27684r = l != null ? C4629y.m27684r(mo27634z(enumC4681a).m27824a(l.longValue(), enumC4681a)) : null;
        EnumC4681a enumC4681a2 = EnumC4681a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(enumC4681a2);
        int iM27824a = l2 != null ? mo27634z(enumC4681a2).m27824a(l2.longValue(), enumC4681a2) : 0;
        if (c4629yM27684r == null && l2 != null && !map.containsKey(EnumC4681a.YEAR) && enumC4641d0 != EnumC4641d0.STRICT) {
            C4629y[] c4629yArr = C4629y.f42340e;
            c4629yM27684r = ((C4629y[]) Arrays.copyOf(c4629yArr, c4629yArr.length))[((C4629y[]) Arrays.copyOf(c4629yArr, c4629yArr.length)).length - 1];
        }
        if (l2 != null && c4629yM27684r != null) {
            EnumC4681a enumC4681a3 = EnumC4681a.MONTH_OF_YEAR;
            if (map.containsKey(enumC4681a3)) {
                EnumC4681a enumC4681a4 = EnumC4681a.DAY_OF_MONTH;
                if (map.containsKey(enumC4681a4)) {
                    map.remove(enumC4681a);
                    map.remove(enumC4681a2);
                    if (enumC4641d0 == EnumC4641d0.LENIENT) {
                        return new C4628x(C4669i.m27765e0((c4629yM27684r.f42342b.f42456a + iM27824a) - 1, 1, 1)).m27679Q(Math.subtractExact(((Long) map.remove(enumC4681a3)).longValue(), 1L), EnumC4682b.MONTHS).m27679Q(Math.subtractExact(((Long) map.remove(enumC4681a4)).longValue(), 1L), EnumC4682b.DAYS);
                    }
                    int iM27824a2 = mo27634z(enumC4681a3).m27824a(((Long) map.remove(enumC4681a3)).longValue(), enumC4681a3);
                    int iM27824a3 = mo27634z(enumC4681a4).m27824a(((Long) map.remove(enumC4681a4)).longValue(), enumC4681a4);
                    if (enumC4641d0 != EnumC4641d0.SMART) {
                        C4669i c4669i = C4628x.f42335d;
                        C4669i c4669iM27765e0 = C4669i.m27765e0((c4629yM27684r.f42342b.f42456a + iM27824a) - 1, iM27824a2, iM27824a3);
                        if (!c4669iM27765e0.m27772a0(c4629yM27684r.f42342b) && c4629yM27684r == C4629y.m27683p(c4669iM27765e0)) {
                            return new C4628x(c4629yM27684r, iM27824a, c4669iM27765e0);
                        }
                        C4667g.m27752a("year, month, and day not valid for Era");
                        return null;
                    }
                    if (iM27824a < 1) {
                        C4667g.m27753b("Invalid YearOfEra: ", iM27824a);
                        return null;
                    }
                    int i = (c4629yM27684r.f42342b.f42456a + iM27824a) - 1;
                    try {
                        c4628xM27682b0 = new C4628x(C4669i.m27765e0(i, iM27824a2, iM27824a3));
                    } catch (C4594c unused) {
                        c4628xM27682b0 = new C4628x(C4669i.m27765e0(i, iM27824a2, 1)).m27682b0(new C4591a0(2));
                    }
                    if (c4628xM27682b0.f42337b == c4629yM27684r || c4628xM27682b0.mo27564g(EnumC4681a.YEAR_OF_ERA) <= 1 || iM27824a <= 1) {
                        return c4628xM27682b0;
                    }
                    throw new C4594c("Invalid YearOfEra for Era: " + c4629yM27684r + " " + iM27824a);
                }
            }
            EnumC4681a enumC4681a5 = EnumC4681a.DAY_OF_YEAR;
            if (map.containsKey(enumC4681a5)) {
                map.remove(enumC4681a);
                map.remove(enumC4681a2);
                if (enumC4641d0 == EnumC4641d0.LENIENT) {
                    return new C4628x(C4669i.m27767g0((c4629yM27684r.f42342b.f42456a + iM27824a) - 1, 1)).m27679Q(Math.subtractExact(((Long) map.remove(enumC4681a5)).longValue(), 1L), EnumC4682b.DAYS);
                }
                int iM27824a4 = mo27634z(enumC4681a5).m27824a(((Long) map.remove(enumC4681a5)).longValue(), enumC4681a5);
                C4669i c4669i2 = C4628x.f42335d;
                C4669i c4669i3 = c4629yM27684r.f42342b;
                int i2 = c4669i3.f42456a;
                C4669i c4669iM27767g0 = iM27824a == 1 ? C4669i.m27767g0(i2, (c4669i3.m27771X() + iM27824a4) - 1) : C4669i.m27767g0((i2 + iM27824a) - 1, iM27824a4);
                if (!c4669iM27767g0.m27772a0(c4629yM27684r.f42342b) && c4629yM27684r == C4629y.m27683p(c4669iM27767g0)) {
                    return new C4628x(c4629yM27684r, iM27824a, c4669iM27767g0);
                }
                C4667g.m27752a("Invalid parameters");
            }
        }
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: A */
    public final List mo27622A() {
        C4629y[] c4629yArr = C4629y.f42340e;
        return AbstractC4592b.m27610c((C4629y[]) Arrays.copyOf(c4629yArr, c4629yArr.length));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: C */
    public final InterfaceC4617m mo27623C(int i) {
        return C4629y.m27684r(i);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: D */
    public final int mo27624D(InterfaceC4617m interfaceC4617m, int i) {
        if (!(interfaceC4617m instanceof C4629y)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int i2 = ((C4629y) interfaceC4617m).f42342b.f42456a;
        int i3 = (i2 + i) - 1;
        if (i == 1 || (i3 >= -999999999 && i3 <= 999999999 && i3 >= i2 && interfaceC4617m == C4629y.m27683p(C4669i.m27765e0(i3, 1, 1)))) {
            return i3;
        }
        C4667g.m27752a("Invalid yearOfEra value");
        return 0;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: H */
    public final InterfaceC4597b mo27625H(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof C4628x ? (C4628x) temporalAccessor : new C4628x(C4669i.m27763G(temporalAccessor));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: N */
    public final InterfaceC4597b mo27626N() {
        return new C4628x(C4669i.m27763G(C4669i.m27764d0(AbstractC4592b.m27611d())));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: R */
    public final InterfaceC4597b mo27627R(int i, int i2, int i3) {
        return new C4628x(C4669i.m27765e0(i, i2, i3));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: U */
    public final ChronoZonedDateTime mo27628U(Instant instant, AbstractC4708y abstractC4708y) {
        return C4615k.m27662G(this, instant, abstractC4708y);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: Y */
    public final boolean mo27629Y(long j) {
        return C4623s.f42329c.mo27629Y(j);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: p */
    public final InterfaceC4597b mo27630p(long j) {
        return new C4628x(C4669i.m27766f0(j));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: q */
    public final String mo27631q() {
        return "Japanese";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: u */
    public final String mo27632u() {
        return "japanese";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: v */
    public final InterfaceC4597b mo27633v(int i, int i2) {
        return new C4628x(C4669i.m27767g0(i, i2));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: z */
    public final C4701u mo27634z(EnumC4681a enumC4681a) {
        switch (AbstractC4625u.f42332a[enumC4681a.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                C4667g.m27755d("Unsupported field: ", enumC4681a);
                return null;
            case 5:
                C4629y[] c4629yArr = C4629y.f42340e;
                int i = c4629yArr[c4629yArr.length - 1].f42342b.f42456a;
                int iMin = Http2Connection.DEGRADED_PONG_TIMEOUT_NS - c4629yArr[c4629yArr.length - 1].f42342b.f42456a;
                int i2 = c4629yArr[0].f42342b.f42456a;
                int i3 = 1;
                while (true) {
                    C4629y[] c4629yArr2 = C4629y.f42340e;
                    if (i3 >= c4629yArr2.length) {
                        return C4701u.m27823g(1L, iMin, 999999999 - i);
                    }
                    C4629y c4629y = c4629yArr2[i3];
                    iMin = Math.min(iMin, (c4629y.f42342b.f42456a - i2) + 1);
                    i2 = c4629y.f42342b.f42456a;
                    i3++;
                }
                break;
            case 6:
                C4629y c4629y2 = C4629y.f42339d;
                long jMin = EnumC4681a.DAY_OF_YEAR.f42489b.f42517c;
                for (C4629y c4629y3 : C4629y.f42340e) {
                    long jMin2 = Math.min(jMin, (c4629y3.f42342b.mo27639V() - c4629y3.f42342b.m27771X()) + 1);
                    jMin = c4629y3.m27685q() != null ? Math.min(jMin2, c4629y3.m27685q().f42342b.m27771X() - 1) : jMin2;
                }
                return C4701u.m27823g(1L, jMin, EnumC4681a.DAY_OF_YEAR.f42489b.f42518d);
            case 7:
                return C4701u.m27822f(C4628x.f42335d.f42456a, 999999999L);
            case 8:
                C4629y[] c4629yArr3 = C4629y.f42340e;
                return C4701u.m27822f(C4629y.f42339d.f42341a, c4629yArr3[c4629yArr3.length - 1].f42341a);
            default:
                return enumC4681a.f42489b;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public Object writeReplace() {
        return new C4604e0((byte) 1, this);
    }
}
