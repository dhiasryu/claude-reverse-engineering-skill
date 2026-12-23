package p147j$.time.chrono;

import p147j$.time.AbstractC4631d;
import p147j$.time.C4591a0;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.chrono.m */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4617m extends TemporalAccessor, InterfaceC4694n {
    int getValue();

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    default Object mo27560b(C4591a0 c4591a0) {
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.ERAS : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    default InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(getValue(), EnumC4681a.ERA);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    default int mo27564g(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q == EnumC4681a.ERA ? getValue() : super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    default boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.ERA;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    default long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q == EnumC4681a.ERA) {
            return getValue();
        }
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return interfaceC4697q.mo27811Q(this);
    }
}
