package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.r */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4678r implements InterfaceC4693m, InterfaceC4694n, Comparable, Serializable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f42478c = 0;
    private static final long serialVersionUID = 7264499704384272492L;

    /* JADX INFO: renamed from: a */
    public final C4672l f42479a;

    /* JADX INFO: renamed from: b */
    public final ZoneOffset f42480b;

    static {
        C4672l c4672l = C4672l.f42462e;
        c4672l.getClass();
        new C4678r(c4672l, ZoneOffset.f42274g);
        C4672l c4672l2 = C4672l.f42463f;
        c4672l2.getClass();
        new C4678r(c4672l2, ZoneOffset.f42273f);
    }

    public C4678r(C4672l c4672l, ZoneOffset zoneOffset) {
        Objects.requireNonNull(c4672l, "time");
        this.f42479a = c4672l;
        Objects.requireNonNull(zoneOffset, "offset");
        this.f42480b = zoneOffset;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C4678r c4678r = (C4678r) obj;
        C4672l c4672l = this.f42479a;
        if (this.f42480b.equals(c4678r.f42480b)) {
            return c4672l.compareTo(c4678r.f42479a);
        }
        int iCompare = Long.compare(c4672l.m27795g0() - (((long) this.f42480b.f42275b) * 1000000000), c4678r.f42479a.m27795g0() - (((long) c4678r.f42480b.f42275b) * 1000000000));
        return iCompare == 0 ? this.f42479a.compareTo(c4678r.f42479a) : iCompare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4678r) {
            C4678r c4678r = (C4678r) obj;
            if (this.f42479a.equals(c4678r.f42479a) && this.f42480b.equals(c4678r.f42480b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f42480b.f42275b ^ this.f42479a.hashCode();
    }

    /* JADX INFO: renamed from: B */
    public final C4678r m27805B(C4672l c4672l, ZoneOffset zoneOffset) {
        return (this.f42479a == c4672l && this.f42480b.equals(zoneOffset)) ? this : new C4678r(c4672l, zoneOffset);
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
            return this.f42480b;
        }
        if (((c4591a0 == AbstractC4698r.f42508a) || (c4591a0 == AbstractC4698r.f42509b)) || c4591a0 == AbstractC4698r.f42513f) {
            return null;
        }
        if (c4591a0 == AbstractC4698r.f42514g) {
            return this.f42479a;
        }
        return c4591a0 == AbstractC4698r.f42510c ? EnumC4682b.NANOS : c4591a0.m27607k(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    public final InterfaceC4693m mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (!(interfaceC4697q instanceof EnumC4681a)) {
            return (C4678r) interfaceC4697q.mo27812X(this, j);
        }
        C4672l c4672l = this.f42479a;
        if (interfaceC4697q != EnumC4681a.OFFSET_SECONDS) {
            return m27805B(c4672l.mo27561c(j, interfaceC4697q), this.f42480b);
        }
        EnumC4681a enumC4681a = (EnumC4681a) interfaceC4697q;
        return m27805B(c4672l, ZoneOffset.m27588c0(enumC4681a.f42489b.m27824a(j, enumC4681a)));
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final C4678r mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        return interfaceC4699s instanceof EnumC4682b ? m27805B(this.f42479a.mo27562d(j, interfaceC4699s), this.f42480b) : (C4678r) interfaceC4699s.mo27816s(this, j);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        return interfaceC4693m.mo27561c(this.f42479a.m27795g0(), EnumC4681a.NANO_OF_DAY).mo27561c(this.f42480b.f42275b, EnumC4681a.OFFSET_SECONDS);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return ((EnumC4681a) interfaceC4697q).m27814b0() || interfaceC4697q == EnumC4681a.OFFSET_SECONDS;
        }
        return interfaceC4697q != null && interfaceC4697q.mo27815s(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: i */
    public final long mo27566i(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.OFFSET_SECONDS ? this.f42480b.f42275b : this.f42479a.mo27566i(interfaceC4697q);
        }
        return interfaceC4697q.mo27811Q(this);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.OFFSET_SECONDS ? ((EnumC4681a) interfaceC4697q).f42489b : this.f42479a.mo27580l(interfaceC4697q);
        }
        return interfaceC4697q.mo27809B(this);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: k */
    public final InterfaceC4693m mo27603m(C4669i c4669i) {
        return (C4678r) c4669i.mo27563e(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        return this.f42479a.toString() + this.f42480b.f42276c;
    }

    private Object writeReplace() {
        return new C4680t((byte) 9, this);
    }
}
