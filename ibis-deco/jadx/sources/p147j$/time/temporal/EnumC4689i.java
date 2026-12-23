package p147j$.time.temporal;

import p147j$.time.Duration;

/* JADX INFO: renamed from: j$.time.temporal.i */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC4689i implements InterfaceC4699s {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");


    /* JADX INFO: renamed from: a */
    public final String f42496a;

    static {
        Duration.m27552B(31556952L, 0);
        Duration.m27552B(7889238L, 0);
    }

    EnumC4689i(String str) {
        this.f42496a = str;
    }

    @Override // p147j$.time.temporal.InterfaceC4699s
    /* JADX INFO: renamed from: s */
    public final InterfaceC4693m mo27816s(InterfaceC4693m interfaceC4693m, long j) {
        int i = AbstractC4683c.f42492a[ordinal()];
        if (i == 1) {
            EnumC4688h enumC4688h = AbstractC4690j.f42499c;
            return interfaceC4693m.mo27561c(Math.addExact(interfaceC4693m.mo27564g(enumC4688h), j), enumC4688h);
        }
        if (i == 2) {
            return interfaceC4693m.mo27562d(j / 4, EnumC4682b.YEARS).mo27562d((j % 4) * 3, EnumC4682b.MONTHS);
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f42496a;
    }
}
