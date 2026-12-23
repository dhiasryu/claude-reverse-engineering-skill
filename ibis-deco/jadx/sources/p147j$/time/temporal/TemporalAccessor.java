package p147j$.time.temporal;

import java.util.Objects;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4591a0;
import p147j$.time.C4594c;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface TemporalAccessor {
    /* JADX INFO: renamed from: b */
    default Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42508a || c4591a0 == AbstractC4698r.f42509b || c4591a0 == AbstractC4698r.f42510c) {
            return null;
        }
        return c4591a0.m27607k(this);
    }

    /* JADX INFO: renamed from: g */
    default int mo27564g(InterfaceC4697q interfaceC4697q) {
        C4701u c4701uMo27580l = mo27580l(interfaceC4697q);
        if (!c4701uMo27580l.m27827d()) {
            throw new C4700t("Invalid field " + interfaceC4697q + " for get() method, use getLong() instead");
        }
        long jMo27566i = mo27566i(interfaceC4697q);
        if (c4701uMo27580l.m27828e(jMo27566i)) {
            return (int) jMo27566i;
        }
        throw new C4594c("Invalid value for " + interfaceC4697q + " (valid values " + c4701uMo27580l + "): " + jMo27566i);
    }

    /* JADX INFO: renamed from: h */
    boolean mo27565h(InterfaceC4697q interfaceC4697q);

    /* JADX INFO: renamed from: i */
    long mo27566i(InterfaceC4697q interfaceC4697q);

    /* JADX INFO: renamed from: l */
    default C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            Objects.requireNonNull(interfaceC4697q, "field");
            return interfaceC4697q.mo27809B(this);
        }
        if (mo27565h(interfaceC4697q)) {
            return ((EnumC4681a) interfaceC4697q).f42489b;
        }
        throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
    }
}
