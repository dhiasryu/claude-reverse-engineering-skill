package p147j$.time.chrono;

import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.ConcurrentHashMap;
import p147j$.time.AbstractC4708y;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.C4672l;
import p147j$.time.Instant;
import p147j$.time.LocalDateTime;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.chrono.l */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4616l extends Comparable {
    boolean equals(Object obj);

    int hashCode();

    /* JADX INFO: renamed from: of */
    static InterfaceC4616l m27664of(String str) {
        ConcurrentHashMap concurrentHashMap = AbstractC4595a.f42283a;
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap2 = AbstractC4595a.f42283a;
            InterfaceC4616l interfaceC4616l = (InterfaceC4616l) concurrentHashMap2.get(str);
            if (interfaceC4616l == null) {
                interfaceC4616l = (InterfaceC4616l) AbstractC4595a.f42284b.get(str);
            }
            if (interfaceC4616l != null) {
                return interfaceC4616l;
            }
            if (concurrentHashMap2.get("ISO") != null) {
                for (InterfaceC4616l interfaceC4616l2 : ServiceLoader.load(InterfaceC4616l.class)) {
                    if (str.equals(interfaceC4616l2.mo27631q()) || str.equals(interfaceC4616l2.mo27632u())) {
                        return interfaceC4616l2;
                    }
                }
                C4667g.m27752a("Unknown chronology: ".concat(str));
                return null;
            }
            C4619o c4619o = C4619o.f42312l;
            c4619o.getClass();
            AbstractC4595a.m27615B(c4619o, "Hijrah-umalqura");
            C4626v c4626v = C4626v.f42333c;
            c4626v.getClass();
            AbstractC4595a.m27615B(c4626v, "Japanese");
            C4596a0 c4596a0 = C4596a0.f42285c;
            c4596a0.getClass();
            AbstractC4595a.m27615B(c4596a0, "Minguo");
            C4608g0 c4608g0 = C4608g0.f42296c;
            c4608g0.getClass();
            AbstractC4595a.m27615B(c4608g0, "ThaiBuddhist");
            try {
                for (AbstractC4595a abstractC4595a : Arrays.asList(new AbstractC4595a[0])) {
                    if (!abstractC4595a.mo27631q().equals("ISO")) {
                        AbstractC4595a.m27615B(abstractC4595a, abstractC4595a.mo27631q());
                    }
                }
                C4623s c4623s = C4623s.f42329c;
                c4623s.getClass();
                AbstractC4595a.m27615B(c4623s, "ISO");
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    static InterfaceC4616l m27665r(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        InterfaceC4616l interfaceC4616l = (InterfaceC4616l) temporalAccessor.mo27560b(AbstractC4698r.f42509b);
        C4623s c4623s = C4623s.f42329c;
        if (interfaceC4616l != null) {
            return interfaceC4616l;
        }
        Objects.requireNonNull(c4623s, "defaultObj");
        return c4623s;
    }

    /* JADX INFO: renamed from: T */
    InterfaceC4597b mo27620T(Map map, EnumC4641d0 enumC4641d0);

    /* JADX INFO: renamed from: A */
    List mo27622A();

    /* JADX INFO: renamed from: C */
    InterfaceC4617m mo27623C(int i);

    /* JADX INFO: renamed from: D */
    int mo27624D(InterfaceC4617m interfaceC4617m, int i);

    /* JADX INFO: renamed from: H */
    InterfaceC4597b mo27625H(TemporalAccessor temporalAccessor);

    /* JADX INFO: renamed from: N */
    InterfaceC4597b mo27626N();

    /* JADX INFO: renamed from: R */
    InterfaceC4597b mo27627R(int i, int i2, int i3);

    /* JADX INFO: renamed from: U */
    ChronoZonedDateTime mo27628U(Instant instant, AbstractC4708y abstractC4708y);

    /* JADX INFO: renamed from: Y */
    boolean mo27629Y(long j);

    /* JADX INFO: renamed from: p */
    InterfaceC4597b mo27630p(long j);

    /* JADX INFO: renamed from: q */
    String mo27631q();

    /* JADX INFO: renamed from: u */
    String mo27632u();

    /* JADX INFO: renamed from: v */
    InterfaceC4597b mo27633v(int i, int i2);

    /* JADX INFO: renamed from: z */
    C4701u mo27634z(EnumC4681a enumC4681a);

    /* JADX INFO: renamed from: I */
    default InterfaceC4603e mo27666I(LocalDateTime localDateTime) {
        try {
            return mo27625H(localDateTime).mo27636M(C4672l.m27785G(localDateTime));
        } catch (C4594c e) {
            throw new C4594c("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + LocalDateTime.class, e);
        }
    }

    String toString();
}
