package p147j$.time.temporal;

/* JADX INFO: renamed from: j$.time.temporal.a */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC4681a implements InterfaceC4697q {
    NANO_OF_SECOND("NanoOfSecond", C4701u.m27822f(0, 999999999)),
    NANO_OF_DAY("NanoOfDay", C4701u.m27822f(0, 86399999999999L)),
    MICRO_OF_SECOND("MicroOfSecond", C4701u.m27822f(0, 999999)),
    MICRO_OF_DAY("MicroOfDay", C4701u.m27822f(0, 86399999999L)),
    MILLI_OF_SECOND("MilliOfSecond", C4701u.m27822f(0, 999)),
    MILLI_OF_DAY("MilliOfDay", C4701u.m27822f(0, 86399999)),
    SECOND_OF_MINUTE("SecondOfMinute", C4701u.m27822f(0, 59), 0),
    SECOND_OF_DAY("SecondOfDay", C4701u.m27822f(0, 86399)),
    MINUTE_OF_HOUR("MinuteOfHour", C4701u.m27822f(0, 59), 0),
    MINUTE_OF_DAY("MinuteOfDay", C4701u.m27822f(0, 1439)),
    HOUR_OF_AMPM("HourOfAmPm", C4701u.m27822f(0, 11)),
    CLOCK_HOUR_OF_AMPM("ClockHourOfAmPm", C4701u.m27822f(1, 12)),
    HOUR_OF_DAY("HourOfDay", C4701u.m27822f(0, 23), 0),
    CLOCK_HOUR_OF_DAY("ClockHourOfDay", C4701u.m27822f(1, 24)),
    AMPM_OF_DAY("AmPmOfDay", C4701u.m27822f(0, 1), 0),
    DAY_OF_WEEK("DayOfWeek", C4701u.m27822f(1, 7), 0),
    ALIGNED_DAY_OF_WEEK_IN_MONTH("AlignedDayOfWeekInMonth", C4701u.m27822f(1, 7)),
    ALIGNED_DAY_OF_WEEK_IN_YEAR("AlignedDayOfWeekInYear", C4701u.m27822f(1, 7)),
    DAY_OF_MONTH("DayOfMonth", C4701u.m27823g(1, 28, 31), 0),
    DAY_OF_YEAR("DayOfYear", C4701u.m27823g(1, 365, 366)),
    EPOCH_DAY("EpochDay", C4701u.m27822f(-365243219162L, 365241780471L)),
    ALIGNED_WEEK_OF_MONTH("AlignedWeekOfMonth", C4701u.m27823g(1, 4, 5)),
    ALIGNED_WEEK_OF_YEAR("AlignedWeekOfYear", C4701u.m27822f(1, 53)),
    MONTH_OF_YEAR("MonthOfYear", C4701u.m27822f(1, 12), 0),
    PROLEPTIC_MONTH("ProlepticMonth", C4701u.m27822f(-11999999988L, 11999999999L)),
    YEAR_OF_ERA("YearOfEra", C4701u.m27823g(1, 999999999, 1000000000)),
    YEAR("Year", C4701u.m27822f(-999999999, 999999999), 0),
    ERA("Era", C4701u.m27822f(0, 1), 0),
    INSTANT_SECONDS("InstantSeconds", C4701u.m27822f(Long.MIN_VALUE, Long.MAX_VALUE)),
    OFFSET_SECONDS("OffsetSeconds", C4701u.m27822f(-64800, 64800));


    /* JADX INFO: renamed from: a */
    public final String f42488a;

    /* JADX INFO: renamed from: b */
    public final C4701u f42489b;

    static {
        EnumC4682b enumC4682b = EnumC4682b.NANOS;
    }

    EnumC4681a(String str, C4701u c4701u) {
        this.f42488a = str;
        this.f42489b = c4701u;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    public final boolean isDateBased() {
        return ordinal() >= DAY_OF_WEEK.ordinal() && ordinal() <= ERA.ordinal();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m27813a0(long j) {
        this.f42489b.m27825b(j, this);
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m27814b0() {
        return ordinal() < DAY_OF_WEEK.ordinal();
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: B */
    public final C4701u mo27809B(TemporalAccessor temporalAccessor) {
        return temporalAccessor.mo27580l(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: J */
    public final C4701u mo27810J() {
        return this.f42489b;
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: Q */
    public final long mo27811Q(TemporalAccessor temporalAccessor) {
        return temporalAccessor.mo27566i(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: X */
    public final InterfaceC4693m mo27812X(InterfaceC4693m interfaceC4693m, long j) {
        return interfaceC4693m.mo27561c(j, this);
    }

    @Override // p147j$.time.temporal.InterfaceC4697q
    /* JADX INFO: renamed from: s */
    public final boolean mo27815s(TemporalAccessor temporalAccessor) {
        return temporalAccessor.mo27565h(this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f42488a;
    }

    EnumC4681a(String str, C4701u c4701u, int i) {
        this.f42488a = str;
        this.f42489b = c4701u;
    }
}
