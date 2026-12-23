package p147j$.time.chrono;

import java.io.Serializable;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4667g;
import p147j$.time.temporal.C4700t;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4694n;
import p147j$.time.temporal.InterfaceC4696p;
import p147j$.time.temporal.InterfaceC4697q;
import p147j$.time.temporal.InterfaceC4699s;

/* JADX INFO: renamed from: j$.time.chrono.d */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4601d implements InterfaceC4597b, InterfaceC4693m, InterfaceC4694n, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    @Override // p147j$.time.chrono.InterfaceC4597b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InterfaceC4597b) && compareTo((InterfaceC4597b) obj) == 0;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    public int hashCode() {
        long jMo27635L = mo27635L();
        return mo27641f().hashCode() ^ ((int) (jMo27635L ^ (jMo27635L >>> 32)));
    }

    /* JADX INFO: renamed from: s */
    public static InterfaceC4597b m27650s(InterfaceC4616l interfaceC4616l, InterfaceC4693m interfaceC4693m) {
        InterfaceC4597b interfaceC4597b = (InterfaceC4597b) interfaceC4693m;
        if (interfaceC4616l.equals(interfaceC4597b.mo27641f())) {
            return interfaceC4597b;
        }
        C4667g.m27756e("Chronology mismatch, expected: ", interfaceC4616l.mo27631q(), interfaceC4597b.mo27641f().mo27631q());
        return null;
    }

    @Override // p147j$.time.chrono.InterfaceC4597b, p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ InterfaceC4693m mo27559a(long j, InterfaceC4699s interfaceC4699s) {
        return mo27559a(j, interfaceC4699s);
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: c */
    public InterfaceC4597b mo27561c(long j, InterfaceC4697q interfaceC4697q) {
        if (interfaceC4697q instanceof EnumC4681a) {
            throw new C4700t(AbstractC4631d.m27686a("Unsupported field: ", interfaceC4697q));
        }
        return m27650s(mo27641f(), interfaceC4697q.mo27812X(this, j));
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: d */
    public InterfaceC4597b mo27562d(long j, InterfaceC4699s interfaceC4699s) {
        boolean z = interfaceC4699s instanceof EnumC4682b;
        if (!z) {
            if (!z) {
                return m27650s(mo27641f(), interfaceC4699s.mo27816s(this, j));
            }
            C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
            return null;
        }
        switch (AbstractC4599c.f42287a[((EnumC4682b) interfaceC4699s).ordinal()]) {
            case 1:
                return mo27644B(j);
            case 2:
                return mo27644B(Math.multiplyExact(j, 7L));
            case 3:
                return mo27645G(j);
            case 4:
                return mo27646J(j);
            case 5:
                return mo27646J(Math.multiplyExact(j, 10L));
            case 6:
                return mo27646J(Math.multiplyExact(j, 100L));
            case 7:
                return mo27646J(Math.multiplyExact(j, 1000L));
            case 8:
                EnumC4681a enumC4681a = EnumC4681a.ERA;
                return mo27561c(Math.addExact(mo27566i(enumC4681a), j), (InterfaceC4697q) enumC4681a);
            default:
                C4667g.m27755d("Unsupported unit: ", interfaceC4699s);
                return null;
        }
    }

    @Override // p147j$.time.temporal.InterfaceC4693m
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public InterfaceC4597b mo27603m(InterfaceC4694n interfaceC4694n) {
        return m27650s(mo27641f(), interfaceC4694n.mo27563e(this));
    }

    @Override // p147j$.time.chrono.InterfaceC4597b
    /* JADX INFO: renamed from: S */
    public InterfaceC4597b mo27638S(InterfaceC4696p interfaceC4696p) {
        return m27650s(mo27641f(), interfaceC4696p.mo27554s(this));
    }

    /* JADX INFO: renamed from: B */
    public abstract InterfaceC4597b mo27644B(long j);

    /* JADX INFO: renamed from: G */
    public abstract InterfaceC4597b mo27645G(long j);

    /* JADX INFO: renamed from: J */
    public abstract InterfaceC4597b mo27646J(long j);

    @Override // p147j$.time.chrono.InterfaceC4597b
    public final String toString() {
        long jMo27566i = mo27566i(EnumC4681a.YEAR_OF_ERA);
        long jMo27566i2 = mo27566i(EnumC4681a.MONTH_OF_YEAR);
        long jMo27566i3 = mo27566i(EnumC4681a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(mo27641f().toString());
        sb.append(" ");
        sb.append(mo27637O());
        sb.append(" ");
        sb.append(jMo27566i);
        sb.append(jMo27566i2 < 10 ? "-0" : "-");
        sb.append(jMo27566i2);
        sb.append(jMo27566i3 < 10 ? "-0" : "-");
        sb.append(jMo27566i3);
        return sb.toString();
    }
}
