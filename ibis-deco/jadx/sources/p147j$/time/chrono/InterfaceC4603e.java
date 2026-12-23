package p147j$.time.chrono;

import java.util.Objects;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4591a0;
import p147j$.time.C4672l;
import p147j$.time.ZoneOffset;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.e */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4603e extends InterfaceC4693m, InterfaceC4694n, Comparable {
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: P */
    default int compareTo(InterfaceC4603e interfaceC4603e) {
        int iCompareTo = mo27581n().compareTo(interfaceC4603e.mo27581n());
        return (iCompareTo == 0 && (iCompareTo = mo27579j().compareTo(interfaceC4603e.mo27579j())) == 0) ? ((AbstractC4595a) m27651f()).mo27631q().compareTo(interfaceC4603e.m27651f().mo27631q()) : iCompareTo;
    }

    /* JADX INFO: renamed from: f */
    default InterfaceC4616l m27651f() {
        return mo27581n().mo27641f();
    }

    /* JADX INFO: renamed from: w */
    default long m27652w(ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((mo27581n().mo27635L() * 86400) + ((long) mo27579j().m27796h0())) - ((long) zoneOffset.f42275b);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    default InterfaceC4603e mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return C4607g.m27653s(m27651f(), super.mo27559a(j, interfaceC4699s));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    default Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42508a || c4591a0 == AbstractC4698r.f42512e || c4591a0 == AbstractC4698r.f42511d) {
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return mo27579j();
        }
        if (c4591a0 == AbstractC4698r.f42509b) {
            return m27651f();
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.NANOS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    default InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(mo27581n().mo27635L(), EnumC4681a.EPOCH_DAY).mo27561c(mo27579j().m27795g0(), EnumC4681a.NANO_OF_DAY);
    }

    /* JADX INFO: renamed from: F */
    ChronoZonedDateTime mo27571F(AbstractC4708y abstractC4708y);

    /* JADX INFO: renamed from: j */
    C4672l mo27579j();

    /* JADX INFO: renamed from: n */
    InterfaceC4597b mo27581n();
}
