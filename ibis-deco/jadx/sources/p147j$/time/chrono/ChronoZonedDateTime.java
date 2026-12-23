package p147j$.time.chrono;

import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4672l;
import p147j$.time.Instant;
import p147j$.time.ZoneOffset;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface ChronoZonedDateTime<D extends InterfaceC4597b> extends InterfaceC4693m, Comparable<ChronoZonedDateTime<?>> {
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoZonedDateTime chronoZonedDateTime) {
        int iCompare = Long.compare(m27612Z(), chronoZonedDateTime.m27612Z());
        return (iCompare == 0 && (iCompare = mo27602j().f42469d - chronoZonedDateTime.mo27602j().f42469d) == 0 && (iCompare = mo27606x().compareTo(chronoZonedDateTime.mo27606x())) == 0 && (iCompare = mo27600K().mo27594q().compareTo(chronoZonedDateTime.mo27600K().mo27594q())) == 0) ? ((AbstractC4595a) m27613f()).mo27631q().compareTo(chronoZonedDateTime.m27613f().mo27631q()) : iCompare;
    }

    /* JADX INFO: renamed from: Z */
    default long m27612Z() {
        return ((mo27604n().mo27635L() * 86400) + ((long) mo27602j().m27796h0())) - ((long) mo27605o().f42275b);
    }

    /* JADX INFO: renamed from: f */
    default InterfaceC4616l m27613f() {
        return mo27604n().mo27641f();
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    default ChronoZonedDateTime mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return C4615k.m27663s(m27613f(), super.mo27559a(j, interfaceC4699s));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    default Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42512e || c4591a0 == AbstractC4698r.f42508a) {
            return mo27600K();
        }
        if (c4591a0 == AbstractC4698r.f42511d) {
            return mo27605o();
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return mo27602j();
        }
        if (c4591a0 == AbstractC4698r.f42509b) {
            return m27613f();
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.NANOS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    ChronoZonedDateTime mo27561c(long j, InterfaceC4697q interfaceC4697q);

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    ChronoZonedDateTime mo27562d(long j, InterfaceC4699s interfaceC4699s);

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    default int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return super.mo27564g(interfaceC4697q);
        }
        int i = AbstractC4611i.f42303a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? mo27606x().mo27564g(interfaceC4697q) : mo27605o().f42275b;
        }
        throw new C4700t("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    default long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i = AbstractC4611i.f42303a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? mo27606x().mo27566i(interfaceC4697q) : mo27605o().f42275b;
        }
        return m27612Z();
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    default C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return (interfaceC4697q == EnumC4681a.INSTANT_SECONDS || interfaceC4697q == EnumC4681a.OFFSET_SECONDS) ? ((EnumC4681a) interfaceC4697q).f42489b : mo27606x().mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    /* JADX INFO: renamed from: E */
    ChronoZonedDateTime mo27597E(AbstractC4708y abstractC4708y);

    /* JADX INFO: renamed from: K */
    AbstractC4708y mo27600K();

    /* JADX INFO: renamed from: j */
    default C4672l mo27602j() {
        return mo27606x().mo27579j();
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: m */
    default ChronoZonedDateTime mo27603m(InterfaceC4694n interfaceC4694n) {
        return C4615k.m27663s(m27613f(), interfaceC4694n.mo27563e(this));
    }

    /* JADX INFO: renamed from: n */
    default InterfaceC4597b mo27604n() {
        return mo27606x().mo27581n();
    }

    /* JADX INFO: renamed from: o */
    ZoneOffset mo27605o();

    /* JADX INFO: renamed from: x */
    InterfaceC4603e mo27606x();

    default Instant toInstant() {
        return Instant.m27555B(m27612Z(), mo27602j().f42469d);
    }
}
