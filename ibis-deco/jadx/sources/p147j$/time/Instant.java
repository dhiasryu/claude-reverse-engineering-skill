package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.format.DateTimeFormatter;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class Instant implements InterfaceC4693m, InterfaceC4694n, Comparable<Instant>, Serializable {

    /* JADX INFO: renamed from: a */
    public final long f42262a;

    /* JADX INFO: renamed from: b */
    public final int f42263b;
    private static final long serialVersionUID = -665713676816604388L;

    /* JADX INFO: renamed from: c */
    public static final Instant f42261c = new Instant(0, 0);

    static {
        m27555B(-31557014167219200L, 0L);
        m27555B(31556889864403199L, 999999999L);
    }

    public Instant(long j, int i) {
        this.f42262a = j;
        this.f42263b = i;
    }

    public OffsetDateTime atOffset(ZoneOffset zoneOffset) {
        return OffsetDateTime.m27583s(this, zoneOffset);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Instant instant) {
        Instant instant2 = instant;
        int iCompare = Long.compare(this.f42262a, instant2.f42262a);
        return iCompare != 0 ? iCompare : this.f42263b - instant2.f42263b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Instant) {
            Instant instant = (Instant) obj;
            if (this.f42262a == instant.f42262a && this.f42263b == instant.f42263b) {
                return true;
            }
        }
        return false;
    }

    public static Instant from(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof Instant) {
            return (Instant) temporalAccessor;
        }
        Objects.requireNonNull(temporalAccessor, "temporal");
        try {
            return m27555B(temporalAccessor.mo27566i(EnumC4681a.INSTANT_SECONDS), temporalAccessor.mo27564g(EnumC4681a.NANO_OF_SECOND));
        } catch (C4594c e) {
            C4667g.m27758g("Unable to obtain Instant from TemporalAccessor: ", temporalAccessor, temporalAccessor.getClass().getName(), e);
            return null;
        }
    }

    public long getEpochSecond() {
        return this.f42262a;
    }

    public final int hashCode() {
        long j = this.f42262a;
        return (this.f42263b * 51) + ((int) (j ^ (j >>> 32)));
    }

    /* JADX INFO: renamed from: B */
    public static Instant m27555B(long j, long j2) {
        return m27556s(Math.addExact(j, Math.floorDiv(j2, 1000000000L)), (int) Math.floorMod(j2, 1000000000L));
    }

    /* JADX INFO: renamed from: s */
    public static Instant m27556s(long j, int i) {
        if ((((long) i) | j) == 0) {
            return f42261c;
        }
        if (j >= -31557014167219200L && j <= 31556889864403199L) {
            return new Instant(j, i);
        }
        C4667g.m27752a("Instant exceeds minimum or maximum instant");
        return null;
    }

    /* JADX INFO: renamed from: G */
    public final Instant m27557G(long j, long j2) {
        if ((j | j2) == 0) {
            return this;
        }
        return m27555B(Math.addExact(Math.addExact(this.f42262a, j), j2 / 1000000000), ((long) this.f42263b) + (j2 % 1000000000));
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
        if (c4591a0 == AbstractC4698r.f42510c) {
            return EnumC4682b.NANOS;
        }
        if (c4591a0 == AbstractC4698r.f42509b || c4591a0 == AbstractC4698r.f42508a || c4591a0 == AbstractC4698r.f42512e || c4591a0 == AbstractC4698r.f42511d || c4591a0 == AbstractC4698r.f42513f || c4591a0 == AbstractC4698r.f42514g) {
            return null;
        }
        return c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    public final InterfaceC4693m mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (Instant) interfaceC4697q.mo27812X(this, j);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        enumC4681a.m27813a0(j);
        int i = AbstractC4633f.f42347a[enumC4681a.ordinal()];
        if (i == 1) {
            return j != ((long) this.f42263b) ? m27556s(this.f42262a, (int) j) : this;
        }
        if (i == 2) {
            int i2 = ((int) j) * 1000;
            return i2 != this.f42263b ? m27556s(this.f42262a, i2) : this;
        }
        if (i == 3) {
            int i3 = ((int) j) * 1000000;
            return i3 != this.f42263b ? m27556s(this.f42262a, i3) : this;
        }
        if (i == 4) {
            return j != this.f42262a ? m27556s(j, this.f42263b) : this;
        }
        throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: J, reason: merged with bridge method [inline-methods] */
    public final Instant mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        if (!(interfaceC4699s instanceof EnumC4682b)) {
            return (Instant) interfaceC4699s.mo27816s(this, j);
        }
        switch (AbstractC4633f.f42348b[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return m27557G(0L, j);
            case 2:
                return m27557G(j / 1000000, (j % 1000000) * 1000);
            case 3:
                return m27557G(j / 1000, (j % 1000) * 1000000);
            case 4:
                return m27557G(j, 0L);
            case 5:
                return m27557G(Math.multiplyExact(j, 60L), 0L);
            case 6:
                return m27557G(Math.multiplyExact(j, 3600L), 0L);
            case 7:
                return m27557G(Math.multiplyExact(j, 43200L), 0L);
            case 8:
                return m27557G(Math.multiplyExact(j, 86400L), 0L);
            default:
                C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
                return null;
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(this.f42262a, EnumC4681a.INSTANT_SECONDS).mo27561c(this.f42263b, EnumC4681a.NANO_OF_SECOND);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return super.mo27580l(interfaceC4697q).m27824a(interfaceC4697q.mo27811Q(this), interfaceC4697q);
        }
        int i = AbstractC4633f.f42347a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i == 1) {
            return this.f42263b;
        }
        if (i == 2) {
            return this.f42263b / 1000;
        }
        if (i == 3) {
            return this.f42263b / 1000000;
        }
        if (i == 4) {
            EnumC4681a enumC4681a = EnumC4681a.INSTANT_SECONDS;
            enumC4681a.f42489b.m27824a(this.f42262a, enumC4681a);
        }
        throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.INSTANT_SECONDS || interfaceC4697q == EnumC4681a.NANO_OF_SECOND || interfaceC4697q == EnumC4681a.MICRO_OF_SECOND || interfaceC4697q == EnumC4681a.MILLI_OF_SECOND;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        int i;
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return interfaceC4697q.mo27811Q(this);
        }
        int i2 = AbstractC4633f.f42347a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i2 == 1) {
            i = this.f42263b;
        } else if (i2 == 2) {
            i = this.f42263b / 1000;
        } else {
            if (i2 != 3) {
                if (i2 == 4) {
                    return this.f42262a;
                }
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
            }
            i = this.f42263b / 1000000;
        }
        return i;
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27642m(C4669i c4669i) {
        return (Instant) c4669i.mo27563e(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public long toEpochMilli() {
        long j = this.f42262a;
        return (j >= 0 || this.f42263b <= 0) ? Math.addExact(Math.multiplyExact(j, 1000L), this.f42263b / 1000000) : Math.addExact(Math.multiplyExact(j + 1, 1000L), (this.f42263b / 1000000) - 1000);
    }

    public String toString() {
        return DateTimeFormatter.f42349f.m27688a(this);
    }

    private Object writeReplace() {
        return new C4680t((byte) 2, this);
    }
}
