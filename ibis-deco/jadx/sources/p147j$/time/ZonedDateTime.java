package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Objects;
import p147j$.time.chrono.ChronoZonedDateTime;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4603e;
import p147j$.time.format.DateTimeFormatter;
import p147j$.time.format.DateTimeParseException;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.zone.C4711b;
import p147j$.time.zone.C4715f;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class ZonedDateTime implements InterfaceC4693m, ChronoZonedDateTime<C4669i>, Serializable {
    private static final long serialVersionUID = -6260982410461394882L;

    /* JADX INFO: renamed from: a */
    public final LocalDateTime f42277a;

    /* JADX INFO: renamed from: b */
    public final ZoneOffset f42278b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4708y f42279c;

    public ZonedDateTime(LocalDateTime localDateTime, AbstractC4708y abstractC4708y, ZoneOffset zoneOffset) {
        this.f42277a = localDateTime;
        this.f42278b = zoneOffset;
        this.f42279c = abstractC4708y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZonedDateTime) {
            ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
            if (this.f42277a.equals(zonedDateTime.f42277a) && this.f42278b.equals(zonedDateTime.f42278b) && this.f42279c.equals(zonedDateTime.f42279c)) {
                return true;
            }
        }
        return false;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.m27688a(this);
    }

    public int hashCode() {
        return Integer.rotateLeft(this.f42279c.hashCode(), 3) ^ (this.f42277a.hashCode() ^ this.f42278b.f42275b);
    }

    /* JADX INFO: renamed from: B */
    public static ZonedDateTime m27595B(LocalDateTime localDateTime, AbstractC4708y abstractC4708y, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localDateTime, "localDateTime");
        Objects.requireNonNull(abstractC4708y, "zone");
        if (abstractC4708y instanceof ZoneOffset) {
            return new ZonedDateTime(localDateTime, abstractC4708y, (ZoneOffset) abstractC4708y);
        }
        C4715f c4715fMo27591B = abstractC4708y.mo27591B();
        List listM27866f = c4715fMo27591B.m27866f(localDateTime);
        if (listM27866f.size() == 1) {
            zoneOffset = (ZoneOffset) listM27866f.get(0);
        } else if (listM27866f.size() == 0) {
            Object objM27865e = c4715fMo27591B.m27865e(localDateTime);
            C4711b c4711b = objM27865e instanceof C4711b ? (C4711b) objM27865e : null;
            localDateTime = localDateTime.m27575a0(Duration.m27552B(c4711b.f42555d.f42275b - c4711b.f42554c.f42275b, 0).f42259a);
            zoneOffset = c4711b.f42555d;
        } else if (zoneOffset == null || !listM27866f.contains(zoneOffset)) {
            zoneOffset = (ZoneOffset) listM27866f.get(0);
            Objects.requireNonNull(zoneOffset, "offset");
        }
        return new ZonedDateTime(localDateTime, abstractC4708y, zoneOffset);
    }

    /* JADX INFO: renamed from: s */
    public static ZonedDateTime m27596s(long j, int i, AbstractC4708y abstractC4708y) {
        ZoneOffset zoneOffsetM27864d = abstractC4708y.mo27591B().m27864d(Instant.m27555B(j, i));
        return new ZonedDateTime(LocalDateTime.m27570Q(j, i, zoneOffsetM27864d), abstractC4708y, zoneOffsetM27864d);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public final ChronoZonedDateTime mo27559a(long j, InterfaceC4699s interfaceC4699s) {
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
        return c4591a0 == AbstractC4698r.f42513f ? this.f42277a.f42266a : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final ZonedDateTime mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (ZonedDateTime) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        int i = AbstractC4593b0.f42282a[enumC4681a.ordinal()];
        if (i == 1) {
            return m27596s(j, this.f42277a.f42267b.f42469d, this.f42279c);
        }
        if (i != 2) {
            return m27595B(this.f42277a.mo27561c(j, interfaceC4697q), this.f42279c, this.f42278b);
        }
        ZoneOffset zoneOffsetM27588c0 = ZoneOffset.m27588c0(enumC4681a.f42489b.m27824a(j, enumC4681a));
        return (zoneOffsetM27588c0.equals(this.f42278b) || !this.f42279c.mo27591B().m27866f(this.f42277a).contains(zoneOffsetM27588c0)) ? this : new ZonedDateTime(this.f42277a, this.f42279c, zoneOffsetM27588c0);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: G, reason: merged with bridge method [inline-methods] */
    public final ZonedDateTime mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (ZonedDateTime) interfaceC4699s.mo27816s(this, j);
        }
        EnumC4682b enumC4682b = (EnumC4682b) interfaceC4699s;
        if (enumC4682b.compareTo(EnumC4682b.DAYS) >= 0 && enumC4682b != EnumC4682b.FOREVER) {
            return m27595B(this.f42277a.mo27562d(j, interfaceC4699s), this.f42279c, this.f42278b);
        }
        LocalDateTime localDateTimeMo27562d = this.f42277a.mo27562d(j, interfaceC4699s);
        ZoneOffset zoneOffset = this.f42278b;
        AbstractC4708y abstractC4708y = this.f42279c;
        Objects.requireNonNull(localDateTimeMo27562d, "localDateTime");
        Objects.requireNonNull(zoneOffset, "offset");
        Objects.requireNonNull(abstractC4708y, "zone");
        return abstractC4708y.mo27591B().m27866f(localDateTimeMo27562d).contains(zoneOffset) ? new ZonedDateTime(localDateTimeMo27562d, abstractC4708y, zoneOffset) : m27596s(localDateTimeMo27562d.m27652w(zoneOffset), localDateTimeMo27562d.f42267b.f42469d, abstractC4708y);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return super.mo27564g(interfaceC4697q);
        }
        int i = AbstractC4593b0.f42282a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f42277a.mo27564g(interfaceC4697q) : this.f42278b.f42275b;
        }
        throw new C4700t("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return true;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i = AbstractC4593b0.f42282a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f42277a.mo27566i(interfaceC4697q) : this.f42278b.f42275b;
        }
        return m27612Z();
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return (interfaceC4697q == EnumC4681a.INSTANT_SECONDS || interfaceC4697q == EnumC4681a.OFFSET_SECONDS) ? ((EnumC4681a) interfaceC4697q).f42489b : this.f42277a.mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: E */
    public final ChronoZonedDateTime mo27597E(AbstractC4708y abstractC4708y) {
        Objects.requireNonNull(abstractC4708y, "zone");
        return this.f42279c.equals(abstractC4708y) ? this : m27595B(this.f42277a, abstractC4708y, this.f42278b);
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: K */
    public final AbstractC4708y mo27600K() {
        return this.f42279c;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: j */
    public final C4672l mo27602j() {
        return this.f42277a.f42267b;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: n */
    public final InterfaceC4597b mo27604n() {
        return this.f42277a.f42266a;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: o */
    public final ZoneOffset mo27605o() {
        return this.f42278b;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: x */
    public final InterfaceC4603e mo27606x() {
        return this.f42277a;
    }

    @Override // p147j$.time.chrono.ChronoZonedDateTime
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final ZonedDateTime mo27603m(C4669i c4669i) {
        return m27595B(LocalDateTime.m27569J(c4669i, this.f42277a.f42267b), this.f42279c, this.f42278b);
    }

    public static ZonedDateTime parse(CharSequence charSequence, DateTimeFormatter dateTimeFormatter) {
        String string;
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        C4591a0 c4591a0 = new C4591a0(0);
        Objects.requireNonNull(charSequence, "text");
        try {
            return (ZonedDateTime) dateTimeFormatter.m27689b(charSequence).mo27560b(c4591a0);
        } catch (DateTimeParseException e) {
            throw e;
        } catch (RuntimeException e2) {
            if (charSequence.length() > 64) {
                string = charSequence.subSequence(0, 64).toString() + "...";
            } else {
                string = charSequence.toString();
            }
            DateTimeParseException dateTimeParseException = new DateTimeParseException("Text '" + string + "' could not be parsed: " + e2.getMessage(), e2);
            charSequence.toString();
            throw dateTimeParseException;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        String str = this.f42277a.toString() + this.f42278b.f42276c;
        ZoneOffset zoneOffset = this.f42278b;
        AbstractC4708y abstractC4708y = this.f42279c;
        if (zoneOffset == abstractC4708y) {
            return str;
        }
        return str + "[" + abstractC4708y.toString() + "]";
    }

    private Object writeReplace() {
        return new C4680t((byte) 6, this);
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
