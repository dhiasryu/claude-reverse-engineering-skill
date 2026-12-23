package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.C4672l;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.g */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4607g implements InterfaceC4603e, InterfaceC4693m, InterfaceC4694n, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;

    /* JADX INFO: renamed from: a */
    public final transient InterfaceC4597b f42294a;

    /* JADX INFO: renamed from: b */
    public final transient C4672l f42295b;

    public C4607g(InterfaceC4597b interfaceC4597b, C4672l c4672l) {
        Objects.requireNonNull(c4672l, "time");
        this.f42294a = interfaceC4597b;
        this.f42295b = c4672l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterfaceC4603e) && compareTo((InterfaceC4603e) obj) == 0;
    }

    public final int hashCode() {
        return this.f42295b.hashCode() ^ this.f42294a.hashCode();
    }

    /* JADX INFO: renamed from: s */
    public static C4607g m27653s(InterfaceC4616l interfaceC4616l, InterfaceC4693m interfaceC4693m) {
        C4607g c4607g = (C4607g) interfaceC4693m;
        if (interfaceC4616l.equals(c4607g.m27651f())) {
            return c4607g;
        }
        C4667g.m27756e("Chronology mismatch, required: ", interfaceC4616l.mo27631q(), c4607g.m27651f().mo27631q());
        return null;
    }

    /* JADX INFO: renamed from: G */
    public final C4607g m27655G(InterfaceC4597b interfaceC4597b, long j, long j2, long j3, long j4) {
        C4672l c4672l = this.f42295b;
        if ((j | j2 | j3 | j4) == 0) {
            return m27657Q(interfaceC4597b, c4672l);
        }
        long j5 = j / 24;
        long jM27795g0 = c4672l.m27795g0();
        long j6 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jM27795g0;
        long jFloorDiv = Math.floorDiv(j6, 86400000000000L) + j5 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jFloorMod = Math.floorMod(j6, 86400000000000L);
        return m27657Q(interfaceC4597b.mo27562d(jFloorDiv, (InterfaceC4699s) EnumC4682b.DAYS), jFloorMod == jM27795g0 ? this.f42295b : C4672l.m27787X(jFloorMod));
    }

    /* JADX INFO: renamed from: Q */
    public final C4607g m27657Q(InterfaceC4693m interfaceC4693m, C4672l c4672l) {
        InterfaceC4597b interfaceC4597b = this.f42294a;
        return (interfaceC4597b == interfaceC4693m && this.f42295b == c4672l) ? this : new C4607g(AbstractC4601d.m27650s(interfaceC4597b.mo27641f(), interfaceC4693m), c4672l);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final C4607g mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return m27653s(this.f42294a.mo27641f(), interfaceC4697q.mo27812X(this, j));
        }
        InterfaceC4597b interfaceC4597b = this.f42294a;
        return ((EnumC4681a) interfaceC4697q).m27814b0() ? m27657Q(interfaceC4597b, this.f42295b.mo27561c(j, interfaceC4697q)) : m27657Q(interfaceC4597b.mo27561c(j, interfaceC4697q), this.f42295b);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final C4607g mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return m27653s(this.f42294a.mo27641f(), interfaceC4699s.mo27816s(this, j));
        }
        switch (AbstractC4605f.f42292a[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27655G(this.f42294a, 0L, 0L, 0L, j);
            case 2:
                C4607g c4607gM27657Q = m27657Q(this.f42294a.mo27562d(j / 86400000000L, (InterfaceC4699s) EnumC4682b.DAYS), this.f42295b);
                return c4607gM27657Q.m27655G(c4607gM27657Q.f42294a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                C4607g c4607gM27657Q2 = m27657Q(this.f42294a.mo27562d(j / 86400000, (InterfaceC4699s) EnumC4682b.DAYS), this.f42295b);
                return c4607gM27657Q2.m27655G(c4607gM27657Q2.f42294a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m27655G(this.f42294a, 0L, 0L, j, 0L);
            case 5:
                return m27655G(this.f42294a, 0L, j, 0L, 0L);
            case 6:
                return m27655G(this.f42294a, j, 0L, 0L, 0L);
            case 7:
                C4607g c4607gM27657Q3 = m27657Q(this.f42294a.mo27562d(j / 256, (InterfaceC4699s) EnumC4682b.DAYS), this.f42295b);
                return c4607gM27657Q3.m27655G(c4607gM27657Q3.f42294a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m27657Q(this.f42294a.mo27562d(j, interfaceC4699s), this.f42295b);
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42295b.mo27564g(interfaceC4697q) : this.f42294a.mo27564g(interfaceC4697q);
        }
        return mo27580l(interfaceC4697q).m27824a(mo27566i(interfaceC4697q), interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        return enumC4681a.isDateBased() || enumC4681a.m27814b0();
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42295b.mo27566i(interfaceC4697q) : this.f42294a.mo27566i(interfaceC4697q);
        }
        return interfaceC4697q.mo27811Q(this);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: F */
    public final ChronoZonedDateTime mo27571F(AbstractC4708y abstractC4708y) {
        return C4615k.m27661B(abstractC4708y, null, this);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: j */
    public final C4672l mo27579j() {
        return this.f42295b;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return (((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42295b : this.f42294a).mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: n */
    public final InterfaceC4597b mo27581n() {
        return this.f42294a;
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return m27657Q(c4669i, this.f42295b);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        return this.f42294a.toString() + "T" + this.f42295b.toString();
    }

    private Object writeReplace() {
        return new C4604e0((byte) 2, this);
    }
}
