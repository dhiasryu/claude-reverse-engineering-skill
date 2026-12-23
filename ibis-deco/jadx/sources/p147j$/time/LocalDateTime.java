package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.chrono.ChronoZonedDateTime;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4603e;
import p147j$.time.format.DateTimeFormatter;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class LocalDateTime implements InterfaceC4693m, InterfaceC4694n, InterfaceC4603e, Serializable {

    /* JADX INFO: renamed from: a */
    public final C4669i f42266a;

    /* JADX INFO: renamed from: b */
    public final C4672l f42267b;
    private static final long serialVersionUID = 6207766400415563566L;

    /* JADX INFO: renamed from: c */
    public static final LocalDateTime f42264c = m27569J(C4669i.f42454d, C4672l.f42462e);

    /* JADX INFO: renamed from: d */
    public static final LocalDateTime f42265d = m27569J(C4669i.f42455e, C4672l.f42463f);

    public LocalDateTime(C4669i c4669i, C4672l c4672l) {
        this.f42266a = c4669i;
        this.f42267b = c4672l;
    }

    @Override // p147j$.time.chrono.InterfaceC4603e, java.lang.Comparable
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final int compareTo(InterfaceC4603e interfaceC4603e) {
        return interfaceC4603e instanceof LocalDateTime ? m27582s((LocalDateTime) interfaceC4603e) : super.compareTo(interfaceC4603e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.f42266a.equals(localDateTime.f42266a) && this.f42267b.equals(localDateTime.f42267b)) {
                return true;
            }
        }
        return false;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.m27688a(this);
    }

    public final int hashCode() {
        return this.f42267b.hashCode() ^ this.f42266a.hashCode();
    }

    /* JADX INFO: renamed from: B */
    public static LocalDateTime m27568B(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof LocalDateTime) {
            return (LocalDateTime) temporalAccessor;
        }
        if (temporalAccessor instanceof ZonedDateTime) {
            return ((ZonedDateTime) temporalAccessor).f42277a;
        }
        if (temporalAccessor instanceof OffsetDateTime) {
            return ((OffsetDateTime) temporalAccessor).toLocalDateTime();
        }
        try {
            return new LocalDateTime(C4669i.m27763G(temporalAccessor), C4672l.m27785G(temporalAccessor));
        } catch (C4594c e) {
            C4667g.m27758g("Unable to obtain LocalDateTime from TemporalAccessor: ", temporalAccessor, temporalAccessor.getClass().getName(), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: J */
    public static LocalDateTime m27569J(C4669i c4669i, C4672l c4672l) {
        Objects.requireNonNull(c4669i, "date");
        Objects.requireNonNull(c4672l, "time");
        return new LocalDateTime(c4669i, c4672l);
    }

    /* JADX INFO: renamed from: Q */
    public static LocalDateTime m27570Q(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        EnumC4681a.NANO_OF_SECOND.m27813a0(j2);
        long j3 = j + ((long) zoneOffset.f42275b);
        return new LocalDateTime(C4669i.m27766f0(Math.floorDiv(j3, 86400L)), C4672l.m27787X((((long) ((int) Math.floorMod(j3, 86400L))) * 1000000000) + j2));
    }

    /* JADX INFO: renamed from: G */
    public final boolean m27572G(InterfaceC4603e interfaceC4603e) {
        if (interfaceC4603e instanceof LocalDateTime) {
            return m27582s((LocalDateTime) interfaceC4603e) < 0;
        }
        long jMo27635L = this.f42266a.mo27635L();
        long jMo27635L2 = interfaceC4603e.mo27581n().mo27635L();
        if (jMo27635L >= jMo27635L2) {
            return jMo27635L == jMo27635L2 && this.f42267b.m27795g0() < interfaceC4603e.mo27579j().m27795g0();
        }
        return true;
    }

    /* JADX INFO: renamed from: a0 */
    public final LocalDateTime m27575a0(long j) {
        return m27576b0(this.f42266a, 0L, 0L, j, 0L);
    }

    /* JADX INFO: renamed from: b0 */
    public final LocalDateTime m27576b0(C4669i c4669i, long j, long j2, long j3, long j4) {
        C4672l c4672l = this.f42267b;
        if ((j | j2 | j3 | j4) == 0) {
            return m27578d0(c4669i, c4672l);
        }
        long j5 = j / 24;
        long jM27795g0 = c4672l.m27795g0();
        long j6 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jM27795g0;
        long jFloorDiv = Math.floorDiv(j6, 86400000000000L) + j5 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jFloorMod = Math.floorMod(j6, 86400000000000L);
        return m27578d0(c4669i.m27776i0(jFloorDiv), jFloorMod == jM27795g0 ? this.f42267b : C4672l.m27787X(jFloorMod));
    }

    /* JADX INFO: renamed from: d0 */
    public final LocalDateTime m27578d0(C4669i c4669i, C4672l c4672l) {
        return (this.f42266a == c4669i && this.f42267b == c4672l) ? this : new LocalDateTime(c4669i, c4672l);
    }

    /* JADX INFO: renamed from: s */
    public final int m27582s(LocalDateTime localDateTime) {
        int iM27783s = this.f42266a.m27783s(localDateTime.f42266a);
        return iM27783s == 0 ? this.f42267b.compareTo(localDateTime.f42267b) : iM27783s;
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4603e mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo27562d(Long.MAX_VALUE, interfaceC4699s);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo27562d(j2, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        return c4591a0 == AbstractC4698r.f42513f ? this.f42266a : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (LocalDateTime) interfaceC4697q.mo27812X(this, j);
        }
        C4669i c4669i = this.f42266a;
        return ((EnumC4681a) interfaceC4697q).m27814b0() ? m27578d0(c4669i, this.f42267b.mo27561c(j, interfaceC4697q)) : m27578d0(c4669i.mo27561c(j, interfaceC4697q), this.f42267b);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (LocalDateTime) interfaceC4699s.mo27816s(this, j);
        }
        switch (AbstractC4670j.f42459a[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27576b0(this.f42266a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime localDateTimeM27578d0 = m27578d0(this.f42266a.m27776i0(j / 86400000000L), this.f42267b);
                return localDateTimeM27578d0.m27576b0(localDateTimeM27578d0.f42266a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime localDateTimeM27578d1 = m27578d0(this.f42266a.m27776i0(j / 86400000), this.f42267b);
                return localDateTimeM27578d1.m27576b0(localDateTimeM27578d1.f42266a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return m27575a0(j);
            case 5:
                return m27576b0(this.f42266a, 0L, j, 0L, 0L);
            case 6:
                return m27576b0(this.f42266a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime localDateTimeM27578d2 = m27578d0(this.f42266a.m27776i0(j / 256), this.f42267b);
                return localDateTimeM27578d2.m27576b0(localDateTimeM27578d2.f42266a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return m27578d0(this.f42266a.mo27562d(j, interfaceC4699s), this.f42267b);
        }
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42267b.mo27564g(interfaceC4697q) : this.f42266a.mo27564g(interfaceC4697q);
        }
        return super.mo27564g(interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        return enumC4681a.isDateBased() || enumC4681a.m27814b0();
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42267b.mo27566i(interfaceC4697q) : this.f42266a.mo27566i(interfaceC4697q);
        }
        return interfaceC4697q.mo27811Q(this);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: F */
    public final ChronoZonedDateTime mo27571F(AbstractC4708y abstractC4708y) {
        return ZonedDateTime.m27595B(this, abstractC4708y, null);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: j */
    public final C4672l mo27579j() {
        return this.f42267b;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() ? this.f42267b.mo27580l(interfaceC4697q) : this.f42266a.mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    @Override // p147j$.time.chrono.InterfaceC4603e
    /* JADX INFO: renamed from: n */
    public final InterfaceC4597b mo27581n() {
        return this.f42266a;
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return m27578d0(c4669i, this.f42267b);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        return this.f42266a.toString() + "T" + this.f42267b.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 5, this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = mo27562d(Long.MAX_VALUE, interfaceC4699s);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.mo27562d(j2, interfaceC4699s);
    }
}
