package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.chrono.C4623s;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class OffsetDateTime implements InterfaceC4693m, InterfaceC4694n, Comparable<OffsetDateTime>, Serializable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f42268c = 0;
    private static final long serialVersionUID = 2287754244819255394L;

    /* JADX INFO: renamed from: a */
    public final LocalDateTime f42269a;

    /* JADX INFO: renamed from: b */
    public final ZoneOffset f42270b;

    static {
        LocalDateTime localDateTime = LocalDateTime.f42264c;
        localDateTime.getClass();
        new OffsetDateTime(localDateTime, ZoneOffset.f42274g);
        LocalDateTime localDateTime2 = LocalDateTime.f42265d;
        localDateTime2.getClass();
        new OffsetDateTime(localDateTime2, ZoneOffset.f42273f);
    }

    public OffsetDateTime(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        Objects.requireNonNull(localDateTime, "dateTime");
        this.f42269a = localDateTime;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f42270b = zoneOffset;
    }

    @Override // java.lang.Comparable
    public final int compareTo(OffsetDateTime offsetDateTime) {
        int iCompare;
        OffsetDateTime offsetDateTime2 = offsetDateTime;
        if (this.f42270b.equals(offsetDateTime2.f42270b)) {
            iCompare = toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime());
        } else {
            iCompare = Long.compare(this.f42269a.m27652w(this.f42270b), offsetDateTime2.f42269a.m27652w(offsetDateTime2.f42270b));
            if (iCompare == 0) {
                iCompare = this.f42269a.f42267b.f42469d - offsetDateTime2.f42269a.f42267b.f42469d;
            }
        }
        return iCompare == 0 ? toLocalDateTime().compareTo(offsetDateTime2.toLocalDateTime()) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OffsetDateTime) {
            OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
            if (this.f42269a.equals(offsetDateTime.f42269a) && this.f42270b.equals(offsetDateTime.f42270b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f42270b.f42275b ^ this.f42269a.hashCode();
    }

    /* JADX INFO: renamed from: s */
    public static OffsetDateTime m27583s(Instant instant, AbstractC4708y abstractC4708y) {
        Objects.requireNonNull(instant, "instant");
        Objects.requireNonNull(abstractC4708y, "zone");
        ZoneOffset zoneOffsetM27864d = abstractC4708y.mo27591B().m27864d(instant);
        return new OffsetDateTime(LocalDateTime.m27570Q(instant.getEpochSecond(), instant.f42263b, zoneOffsetM27864d), zoneOffsetM27864d);
    }

    /* JADX INFO: renamed from: G */
    public final OffsetDateTime m27585G(LocalDateTime localDateTime, ZoneOffset zoneOffset) {
        return (this.f42269a == localDateTime && this.f42270b.equals(zoneOffset)) ? this : new OffsetDateTime(localDateTime, zoneOffset);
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

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        if (c4591a0 == AbstractC4698r.f42511d || c4591a0 == AbstractC4698r.f42512e) {
            return this.f42270b;
        }
        if (c4591a0 == AbstractC4698r.f42508a) {
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42513f) {
            return this.f42269a.f42266a;
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return this.f42269a.f42267b;
        }
        if (c4591a0 == AbstractC4698r.f42509b) {
            return C4623s.f42329c;
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.NANOS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    public final InterfaceC4693m mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (OffsetDateTime) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        int i = AbstractC4677q.f42477a[enumC4681a.ordinal()];
        LocalDateTime localDateTime = this.f42269a;
        if (i != 1) {
            return i != 2 ? m27585G(localDateTime.mo27561c(j, interfaceC4697q), this.f42270b) : m27585G(localDateTime, ZoneOffset.m27588c0(enumC4681a.f42489b.m27824a(j, enumC4681a)));
        }
        return m27583s(Instant.m27555B(j, localDateTime.f42267b.f42469d), this.f42270b);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final OffsetDateTime mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return interfaceC4699s instanceof EnumC4682b ? m27585G(this.f42269a.mo27562d(j, interfaceC4699s), this.f42270b) : (OffsetDateTime) interfaceC4699s.mo27816s(this, j);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(this.f42269a.f42266a.mo27635L(), EnumC4681a.EPOCH_DAY).mo27561c(this.f42269a.f42267b.m27795g0(), EnumC4681a.NANO_OF_DAY).mo27561c(this.f42270b.f42275b, EnumC4681a.OFFSET_SECONDS);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return super.mo27564g(interfaceC4697q);
        }
        int i = AbstractC4677q.f42477a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f42269a.mo27564g(interfaceC4697q) : this.f42270b.f42275b;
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
        int i = AbstractC4677q.f42477a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i != 1) {
            return i != 2 ? this.f42269a.mo27566i(interfaceC4697q) : this.f42270b.f42275b;
        }
        return this.f42269a.m27652w(this.f42270b);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return (interfaceC4697q == EnumC4681a.INSTANT_SECONDS || interfaceC4697q == EnumC4681a.OFFSET_SECONDS) ? ((EnumC4681a) interfaceC4697q).f42489b : this.f42269a.mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        LocalDateTime localDateTime = this.f42269a;
        return m27585G(localDateTime.m27578d0(c4669i, localDateTime.f42267b), this.f42270b);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public LocalDateTime toLocalDateTime() {
        return this.f42269a;
    }

    public final String toString() {
        return this.f42269a.toString() + this.f42270b.f42276c;
    }

    private Object writeReplace() {
        return new C4680t((byte) 10, this);
    }
}
