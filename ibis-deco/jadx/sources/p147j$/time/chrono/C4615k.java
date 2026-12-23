package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Objects;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4667g;
import p147j$.time.Duration;
import p147j$.time.Instant;
import p147j$.time.LocalDateTime;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.zone.C4711b;
import p147j$.time.zone.C4715f;

/* JADX INFO: renamed from: j$.time.chrono.k */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4615k implements ChronoZonedDateTime, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;

    /* JADX INFO: renamed from: a */
    public final transient C4607g f42308a;

    /* JADX INFO: renamed from: b */
    public final transient ZoneOffset f42309b;

    /* JADX INFO: renamed from: c */
    public final transient AbstractC4708y f42310c;

    public C4615k(AbstractC4708y abstractC4708y, ZoneOffset zoneOffset, C4607g c4607g) {
        Objects.requireNonNull(c4607g, "dateTime");
        this.f42308a = c4607g;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f42309b = zoneOffset;
        Objects.requireNonNull(abstractC4708y, "zone");
        this.f42310c = abstractC4708y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoZonedDateTime) && compareTo((ChronoZonedDateTime) obj) == 0;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f42310c.hashCode(), 3) ^ (this.f42308a.hashCode() ^ this.f42309b.f42275b);
    }

    /* JADX INFO: renamed from: B */
    public static C4615k m27661B(AbstractC4708y abstractC4708y, ZoneOffset zoneOffset, C4607g c4607g) {
        Objects.requireNonNull(c4607g, "localDateTime");
        Objects.requireNonNull(abstractC4708y, "zone");
        if (abstractC4708y instanceof ZoneOffset) {
            return new C4615k(abstractC4708y, (ZoneOffset) abstractC4708y, c4607g);
        }
        C4715f c4715fMo27591B = abstractC4708y.mo27591B();
        LocalDateTime localDateTimeM27568B = LocalDateTime.m27568B(c4607g);
        List listM27866f = c4715fMo27591B.m27866f(localDateTimeM27568B);
        if (listM27866f.size() == 1) {
            zoneOffset = (ZoneOffset) listM27866f.get(0);
        } else if (listM27866f.size() == 0) {
            Object objM27865e = c4715fMo27591B.m27865e(localDateTimeM27568B);
            C4711b c4711b = objM27865e instanceof C4711b ? (C4711b) objM27865e : null;
            c4607g = c4607g.m27655G(c4607g.f42294a, 0L, 0L, Duration.m27552B(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b, 0).f42259a, 0L);
            zoneOffset = c4711b.f42555d;
        } else {
            if (zoneOffset == null || !listM27866f.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) listM27866f.get(0);
            }
            c4607g = c4607g;
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new C4615k(abstractC4708y, zoneOffset, c4607g);
    }

    /* JADX INFO: renamed from: G */
    public static C4615k m27662G(InterfaceC4616l interfaceC4616l, Instant instant, AbstractC4708y abstractC4708y) {
        ZoneOffset zoneOffsetM27864d = abstractC4708y.mo27591B().m27864d(instant);
        Objects.requireNonNull(zoneOffsetM27864d, "offset");
        return new C4615k(abstractC4708y, zoneOffsetM27864d, (C4607g) interfaceC4616l.mo27666I(LocalDateTime.m27570Q(instant.getEpochSecond(), instant.f42263b, zoneOffsetM27864d)));
    }

    /* JADX INFO: renamed from: s */
    public static C4615k m27663s(InterfaceC4616l interfaceC4616l, InterfaceC4693m interfaceC4693m) {
        C4615k c4615k = (C4615k) interfaceC4693m;
        if (interfaceC4616l.equals(c4615k.m27613f())) {
            return c4615k;
        }
        C4667g.m27756e("Chronology mismatch, required: ", interfaceC4616l.mo27631q(), c4615k.m27613f().mo27631q());
        return null;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    public final ChronoZonedDateTime mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return m27663s(m27613f(), interfaceC4697q.mo27812X(this, j));
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        int i = AbstractC4613j.f42305a[enumC4681a.ordinal()];
        if (i == 1) {
            return mo27562d(j - m27612Z(), (InterfaceC4699s) EnumC4682b.SECONDS);
        }
        if (i != 2) {
            return m27661B(this.f42310c, this.f42309b, this.f42308a.mo27561c(j, interfaceC4697q));
        }
        C4607g c4607g = this.f42308a;
        return m27662G(m27613f(), Instant.m27555B(c4607g.m27652w(ZoneOffset.m27588c0(enumC4681a.f42489b.m27824a(j, enumC4681a))), c4607g.f42295b.f42469d), this.f42310c);
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public final ChronoZonedDateTime mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return interfaceC4699s instanceof EnumC4682b ? mo27603m(this.f42308a.mo27562d(j, interfaceC4699s)) : m27663s(m27613f(), interfaceC4699s.mo27816s(this, j));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return true;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: E */
    public final ChronoZonedDateTime mo27597E(AbstractC4708y abstractC4708y) {
        return m27661B(abstractC4708y, this.f42309b, this.f42308a);
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: K */
    public final AbstractC4708y mo27600K() {
        return this.f42310c;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: o */
    public final ZoneOffset mo27605o() {
        return this.f42309b;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: x */
    public final InterfaceC4603e mo27606x() {
        return this.f42308a;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        String str = this.f42308a.toString() + this.f42309b.f42276c;
        ZoneOffset zoneOffset = this.f42309b;
        AbstractC4708y abstractC4708y = this.f42310c;
        if (zoneOffset == abstractC4708y) {
            return str;
        }
        return str + "[" + abstractC4708y.toString() + "]";
    }

    private Object writeReplace() {
        return new C4604e0((byte) 3, this);
    }
}
