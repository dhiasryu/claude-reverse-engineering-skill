package p147j$.time.temporal;

import java.util.Map;
import p147j$.time.C4594c;
import p147j$.time.C4667g;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.format.C4639c0;
import p147j$.time.format.EnumC4641d0;

/* JADX INFO: renamed from: j$.time.temporal.k */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC4691k implements InterfaceC4697q {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;

    /* JADX INFO: renamed from: a */
    public final transient String f42502a;

    /* JADX INFO: renamed from: b */
    public final transient C4701u f42503b;

    /* JADX INFO: renamed from: c */
    public final transient long f42504c;

    static {
        EnumC4682b enumC4682b = EnumC4682b.NANOS;
    }

    EnumC4691k(String str, long j) {
        this.f42502a = str;
        this.f42503b = C4701u.m27822f((-365243219162L) + j, 365241780471L + j);
        this.f42504c = j;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    public final boolean isDateBased() {
        return true;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: B */
    public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
        if (temporalAccessor.mo27565h(EnumC4681a.EPOCH_DAY)) {
            return this.f42503b;
        }
        C4667g.m27760i("Unsupported field: ", this);
        return null;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: J */
    public final C4701u mo27810J() {
        return this.f42503b;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: Q */
    public final long mo27811Q(TemporalAccessor temporalAccessor) {
        return temporalAccessor.mo27566i(EnumC4681a.EPOCH_DAY) + this.f42504c;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: X */
    public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
        if (this.f42503b.m27828e(j)) {
            return interfaceC4693m.mo27561c(Math.subtractExact(j, this.f42504c), EnumC4681a.EPOCH_DAY);
        }
        throw new C4594c("Invalid value: " + this.f42502a + " " + j);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: s */
    public final boolean mo27815s(TemporalAccessor temporalAccessor) {
        return temporalAccessor.mo27565h(EnumC4681a.EPOCH_DAY);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: G */
    public final TemporalAccessor mo27817G(Map map, C4639c0 c4639c0, EnumC4641d0 enumC4641d0) {
        long jLongValue = ((Long) map.remove(this)).longValue();
        InterfaceC4616l interfaceC4616lM27665r = InterfaceC4616l.m27665r(c4639c0);
        long j = this.f42504c;
        if (enumC4641d0 == EnumC4641d0.LENIENT) {
            return interfaceC4616lM27665r.mo27630p(Math.subtractExact(jLongValue, j));
        }
        this.f42503b.m27825b(jLongValue, this);
        return interfaceC4616lM27665r.mo27630p(jLongValue - j);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f42502a;
    }
}
