package p147j$.time.temporal;

import p147j$.time.C4669i;

/* JADX INFO: renamed from: j$.time.temporal.m */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC4693m extends TemporalAccessor {
    /* JADX INFO: renamed from: a */
    default InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo27562d(Long.MAX_VALUE, interfaceC4699s);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo27562d(j2, interfaceC4699s);
    }

    /* JADX INFO: renamed from: c */
    InterfaceC4693m mo27561c(long j, InterfaceC4697q interfaceC4697q);

    /* JADX INFO: renamed from: d */
    InterfaceC4693m mo27562d(long j, InterfaceC4699s interfaceC4699s);

    /* JADX INFO: renamed from: k */
    InterfaceC4693m mo27642m(C4669i c4669i);
}
