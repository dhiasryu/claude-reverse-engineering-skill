package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Locale;
import org.apache.commons.codec.language.Soundex;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.format.C4661u;
import p147j$.time.format.EnumC4641d0;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.TemporalAccessor;

/* JADX INFO: renamed from: j$.time.p */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4676p implements TemporalAccessor, InterfaceC4694n, Comparable, Serializable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f42474c = 0;
    private static final long serialVersionUID = -939150713474957432L;

    /* JADX INFO: renamed from: a */
    public final int f42475a;

    /* JADX INFO: renamed from: b */
    public final int f42476b;

    static {
        C4661u c4661u = new C4661u();
        c4661u.m27729e("--");
        c4661u.m27736l(EnumC4681a.MONTH_OF_YEAR, 2);
        c4661u.m27728d(Soundex.SILENT_MARKER);
        c4661u.m27736l(EnumC4681a.DAY_OF_MONTH, 2);
        c4661u.m27741q(Locale.getDefault(), EnumC4641d0.SMART, null);
    }

    public C4676p(int i, int i2) {
        this.f42475a = i;
        this.f42476b = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C4676p c4676p = (C4676p) obj;
        int i = this.f42475a - c4676p.f42475a;
        return i == 0 ? this.f42476b - c4676p.f42476b : i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4676p) {
            C4676p c4676p = (C4676p) obj;
            if (this.f42475a == c4676p.f42475a && this.f42476b == c4676p.f42476b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f42475a << 6) + this.f42476b;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: b */
    public final Object mo27560b(C4591a0 c4591a0) {
        return c4591a0 == AbstractC4698r.f42509b ? C4623s.f42329c : super.mo27560b(c4591a0);
    }

    @Override // p147j$.time.temporal.InterfaceC4694n
    /* JADX INFO: renamed from: e */
    public final InterfaceC4693m mo27563e(InterfaceC4693m interfaceC4693m) {
        if (!InterfaceC4616l.m27665r(interfaceC4693m).equals(C4623s.f42329c)) {
            C4667g.m27752a("Adjustment only supported on ISO date-time");
            return null;
        }
        InterfaceC4693m interfaceC4693mMo27561c = interfaceC4693m.mo27561c(this.f42475a, EnumC4681a.MONTH_OF_YEAR);
        EnumC4681a enumC4681a = EnumC4681a.DAY_OF_MONTH;
        return interfaceC4693mMo27561c.mo27561c(Math.min(interfaceC4693mMo27561c.mo27580l(enumC4681a).f42518d, this.f42476b), enumC4681a);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: g */
    public final int mo27564g(InterfaceC4697q interfaceC4697q) {
        return mo27580l(interfaceC4697q).m27824a(mo27566i(interfaceC4697q), interfaceC4697q);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: h */
    public final boolean mo27565h(InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            return interfaceC4697q == EnumC4681a.MONTH_OF_YEAR || interfaceC4697q == EnumC4681a.DAY_OF_MONTH;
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
        int i2 = AbstractC4675o.f42473a[((EnumC4681a) interfaceC4697q).ordinal()];
        if (i2 == 1) {
            i = this.f42476b;
        } else {
            if (i2 != 2) {
                throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
            }
            i = this.f42475a;
        }
        return i;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        int i;
        if (interfaceC4697q == EnumC4681a.MONTH_OF_YEAR) {
            return interfaceC4697q.mo27810J();
        }
        if (interfaceC4697q != EnumC4681a.DAY_OF_MONTH) {
            return super.mo27580l(interfaceC4697q);
        }
        EnumC4674n enumC4674nM27801J = EnumC4674n.m27801J(this.f42475a);
        enumC4674nM27801J.getClass();
        int i2 = AbstractC4673m.f42470a[enumC4674nM27801J.ordinal()];
        if (i2 != 1) {
            i = (i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) ? 30 : 31;
        } else {
            i = 28;
        }
        return C4701u.m27823g(1L, i, EnumC4674n.m27801J(this.f42475a).m27803G());
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(10);
        sb.append("--");
        sb.append(this.f42475a < 10 ? "0" : "");
        sb.append(this.f42475a);
        sb.append(this.f42476b < 10 ? "-0" : "-");
        sb.append(this.f42476b);
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 13, this);
    }
}
