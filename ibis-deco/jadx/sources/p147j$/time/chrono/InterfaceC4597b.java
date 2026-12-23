package p147j$.time.chrono;

import p147j$.time.C4591a0;
import p147j$.time.C4672l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4696p;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.b */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4597b extends InterfaceC4693m, InterfaceC4694n, Comparable {
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: W */
    default int compareTo(InterfaceC4597b interfaceC4597b) {
        int iCompare = Long.compare(mo27635L(), interfaceC4597b.mo27635L());
        if (iCompare != 0) {
            return iCompare;
        }
        return ((AbstractC4595a) mo27641f()).mo27631q().compareTo(interfaceC4597b.mo27641f().mo27631q());
    }

    boolean equals(Object obj);

    int hashCode();

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    default InterfaceC4597b mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return AbstractC4601d.m27650s(mo27641f(), super.mo27559a(j, interfaceC4699s));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    default Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42508a || c4591a0 == AbstractC4698r.f42512e || c4591a0 == AbstractC4698r.f42511d || c4591a0 == AbstractC4698r.f42514g) {
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42509b) {
            return mo27641f();
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.DAYS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    InterfaceC4597b mo27561c(long j, InterfaceC4697q interfaceC4697q);

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s);

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    default InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(mo27635L(), EnumC4681a.EPOCH_DAY);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    default boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).isDateBased();
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    /* JADX INFO: renamed from: m */
    InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n);

    /* JADX INFO: renamed from: L */
    default long mo27635L() {
        return mo27566i(EnumC4681a.EPOCH_DAY);
    }

    /* JADX INFO: renamed from: M */
    default InterfaceC4603e mo27636M(C4672l c4672l) {
        return new C4607g(this, c4672l);
    }

    /* JADX INFO: renamed from: O */
    default InterfaceC4617m mo27637O() {
        return mo27641f().mo27623C(mo27564g(EnumC4681a.ERA));
    }

    /* JADX INFO: renamed from: S */
    InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p);

    /* JADX INFO: renamed from: V */
    default int mo27639V() {
        return mo27643y() ? 366 : 365;
    }

    /* JADX INFO: renamed from: f */
    InterfaceC4616l mo27641f();

    /* JADX INFO: renamed from: y */
    default boolean mo27643y() {
        return mo27641f().mo27629Y(mo27566i(EnumC4681a.YEAR));
    }

    String toString();
}
