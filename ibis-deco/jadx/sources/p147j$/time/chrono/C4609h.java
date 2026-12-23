package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p147j$.time.AbstractC4592b;
import p147j$.time.C4667g;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4696p;

/* JADX INFO: renamed from: j$.time.chrono.h */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4609h implements InterfaceC4696p, Serializable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f42297e = 0;
    private static final long serialVersionUID = 57387258289L;

    /* JADX INFO: renamed from: a */
    public final InterfaceC4616l f42298a;

    /* JADX INFO: renamed from: b */
    public final int f42299b;

    /* JADX INFO: renamed from: c */
    public final int f42300c;

    /* JADX INFO: renamed from: d */
    public final int f42301d;

    static {
        AbstractC4592b.m27610c(new Object[]{EnumC4682b.YEARS, EnumC4682b.MONTHS, EnumC4682b.DAYS});
    }

    public C4609h(InterfaceC4616l interfaceC4616l, int i, int i2, int i3) {
        this.f42298a = interfaceC4616l;
        this.f42299b = i;
        this.f42300c = i2;
        this.f42301d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4609h) {
            C4609h c4609h = (C4609h) obj;
            if (this.f42299b == c4609h.f42299b && this.f42300c == c4609h.f42300c && this.f42301d == c4609h.f42301d && this.f42298a.equals(c4609h.f42298a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f42298a.hashCode() ^ (Integer.rotateLeft(this.f42301d, 16) + (Integer.rotateLeft(this.f42300c, 8) + this.f42299b));
    }

    @Override // p147j$.time.temporal.InterfaceC4696p
    /* JADX INFO: renamed from: s */
    public final InterfaceC4693m mo27554s(InterfaceC4693m interfaceC4693m) {
        InterfaceC4616l interfaceC4616l = (InterfaceC4616l) interfaceC4693m.mo27560b(AbstractC4698r.f42509b);
        if (interfaceC4616l != null && !this.f42298a.equals(interfaceC4616l)) {
            C4667g.m27757f("Chronology mismatch, expected: ", this.f42298a.mo27631q(), ", actual: ", interfaceC4616l.mo27631q());
            return null;
        }
        if (this.f42300c == 0) {
            int i = this.f42299b;
            if (i != 0) {
                interfaceC4693m = interfaceC4693m.mo27562d(i, EnumC4682b.YEARS);
            }
        } else {
            C4701u c4701uMo27634z = this.f42298a.mo27634z(EnumC4681a.MONTH_OF_YEAR);
            long j = (c4701uMo27634z.f42515a == c4701uMo27634z.f42516b && c4701uMo27634z.f42517c == c4701uMo27634z.f42518d && c4701uMo27634z.m27827d()) ? (c4701uMo27634z.f42518d - c4701uMo27634z.f42515a) + 1 : -1L;
            int i2 = this.f42299b;
            if (j > 0) {
                interfaceC4693m = interfaceC4693m.mo27562d((((long) i2) * j) + ((long) this.f42300c), EnumC4682b.MONTHS);
            } else {
                if (i2 != 0) {
                    interfaceC4693m = interfaceC4693m.mo27562d(i2, EnumC4682b.YEARS);
                }
                interfaceC4693m = interfaceC4693m.mo27562d(this.f42300c, EnumC4682b.MONTHS);
            }
        }
        int i3 = this.f42301d;
        return i3 != 0 ? interfaceC4693m.mo27562d(i3, EnumC4682b.DAYS) : interfaceC4693m;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        if (this.f42299b == 0 && this.f42300c == 0 && this.f42301d == 0) {
            return this.f42298a.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f42298a.toString());
        sb.append(" P");
        int i = this.f42299b;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f42300c;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f42301d;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }

    public Object writeReplace() {
        return new C4604e0((byte) 9, this);
    }
}
