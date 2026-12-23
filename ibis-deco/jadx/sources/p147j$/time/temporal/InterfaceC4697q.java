package p147j$.time.temporal;

import java.util.Map;
import p147j$.time.format.C4639c0;
import p147j$.time.format.EnumC4641d0;

/* JADX INFO: renamed from: j$.time.temporal.q */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4697q {
    boolean isDateBased();

    /* JADX INFO: renamed from: B */
    C4701u mo27809B(TemporalAccessor temporalAccessor);

    /* JADX INFO: renamed from: J */
    C4701u mo27810J();

    /* JADX INFO: renamed from: Q */
    long mo27811Q(TemporalAccessor temporalAccessor);

    /* JADX INFO: renamed from: X */
    InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j);

    /* JADX INFO: renamed from: s */
    boolean mo27815s(TemporalAccessor temporalAccessor);

    /* JADX INFO: renamed from: G */
    default TemporalAccessor mo27817G(Map map, C4639c0 c4639c0, EnumC4641d0 enumC4641d0) {
        return null;
    }
}
