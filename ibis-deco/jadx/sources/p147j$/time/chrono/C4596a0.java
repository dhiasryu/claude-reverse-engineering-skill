package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import p147j$.time.AbstractC4592b;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.Instant;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.chrono.a0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4596a0 extends AbstractC4595a implements Serializable {
    private static final long serialVersionUID = 1039765215346859963L;

    /* JADX INFO: renamed from: c */
    public static final C4596a0 f42285c = new C4596a0();

    private C4596a0() {
    }

    @Override // p147j$.time.chrono.AbstractC4595a, p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: T */
    public final InterfaceC4597b mo27620T(Map map, EnumC4641d0 enumC4641d0) {
        return (C4600c0) super.mo27620T(map, enumC4641d0);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: A */
    public final List mo27622A() {
        return AbstractC4592b.m27610c(EnumC4602d0.values());
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: C */
    public final InterfaceC4617m mo27623C(int i) {
        if (i == 0) {
            return EnumC4602d0.BEFORE_ROC;
        }
        if (i == 1) {
            return EnumC4602d0.ROC;
        }
        C4667g.m27753b("Invalid era: ", i);
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: D */
    public final int mo27624D(InterfaceC4617m interfaceC4617m, int i) {
        if (interfaceC4617m instanceof EnumC4602d0) {
            return interfaceC4617m == EnumC4602d0.ROC ? i : 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: H */
    public final InterfaceC4597b mo27625H(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof C4600c0 ? (C4600c0) temporalAccessor : new C4600c0(C4669i.m27763G(temporalAccessor));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: N */
    public final InterfaceC4597b mo27626N() {
        return new C4600c0(C4669i.m27763G(C4669i.m27764d0(AbstractC4592b.m27611d())));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: R */
    public final InterfaceC4597b mo27627R(int i, int i2, int i3) {
        return new C4600c0(C4669i.m27765e0(i + 1911, i2, i3));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: U */
    public final ChronoZonedDateTime mo27628U(Instant instant, AbstractC4708y abstractC4708y) {
        return C4615k.m27662G(this, instant, abstractC4708y);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: Y */
    public final boolean mo27629Y(long j) {
        return C4623s.f42329c.mo27629Y(j + 1911);
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: p */
    public final InterfaceC4597b mo27630p(long j) {
        return new C4600c0(C4669i.m27766f0(j));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: q */
    public final String mo27631q() {
        return "Minguo";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: u */
    public final String mo27632u() {
        return "roc";
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: v */
    public final InterfaceC4597b mo27633v(int i, int i2) {
        return new C4600c0(C4669i.m27767g0(i + 1911, i2));
    }

    @Override // p147j$.time.chrono.InterfaceC4616l
    /* JADX INFO: renamed from: z */
    public final C4701u mo27634z(EnumC4681a enumC4681a) {
        int i = AbstractC4630z.f42344a[enumC4681a.ordinal()];
        if (i == 1) {
            C4701u c4701u = EnumC4681a.PROLEPTIC_MONTH.f42489b;
            return C4701u.m27822f(c4701u.f42515a - 22932, c4701u.f42518d - 22932);
        }
        if (i == 2) {
            C4701u c4701u2 = EnumC4681a.YEAR.f42489b;
            return C4701u.m27823g(1L, c4701u2.f42518d - 1911, (-c4701u2.f42515a) + 1912);
        }
        if (i != 3) {
            return enumC4681a.f42489b;
        }
        C4701u c4701u3 = EnumC4681a.YEAR.f42489b;
        return C4701u.m27822f(c4701u3.f42515a - 1911, c4701u3.f42518d - 1911);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public Object writeReplace() {
        return new C4604e0((byte) 1, this);
    }
}
