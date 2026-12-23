package p147j$.time.temporal;

import com.inmobi.media.core.config.models.TelemetryConfig;
import p147j$.time.Duration;

/* JADX INFO: renamed from: j$.time.temporal.b */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC4682b implements InterfaceC4699s {
    NANOS("Nanos"),
    MICROS("Micros"),
    MILLIS("Millis"),
    SECONDS("Seconds"),
    MINUTES("Minutes"),
    HOURS("Hours"),
    HALF_DAYS("HalfDays"),
    DAYS("Days"),
    WEEKS("Weeks"),
    MONTHS("Months"),
    YEARS("Years"),
    DECADES("Decades"),
    CENTURIES("Centuries"),
    MILLENNIA("Millennia"),
    ERAS("Eras"),
    FOREVER("Forever");


    /* JADX INFO: renamed from: a */
    public final String f42491a;

    static {
        Duration.m27553G(1L);
        Duration.m27553G(1000L);
        Duration.m27553G(1000000L);
        Duration.m27552B(1L, 0);
        Duration.m27552B(60L, 0);
        Duration.m27552B(3600L, 0);
        Duration.m27552B(43200L, 0);
        Duration.m27552B(86400L, 0);
        Duration.m27552B(TelemetryConfig.DEFAULT_EVENT_TTL_SEC, 0);
        Duration.m27552B(2629746L, 0);
        Duration.m27552B(31556952L, 0);
        Duration.m27552B(315569520L, 0);
        Duration.m27552B(3155695200L, 0);
        Duration.m27552B(31556952000L, 0);
        Duration.m27552B(31556952000000000L, 0);
        Duration.m27552B(Math.addExact(Long.MAX_VALUE, Math.floorDiv(999999999L, 1000000000L)), (int) Math.floorMod(999999999L, 1000000000L));
    }

    EnumC4682b(String str) {
        this.f42491a = str;
    }

    @Override // p147j$.time.temporal.InterfaceC4699s
    /* JADX INFO: renamed from: s */
    public final InterfaceC4693m mo27816s(InterfaceC4693m interfaceC4693m, long j) {
        return interfaceC4693m.mo27562d(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f42491a;
    }
}
