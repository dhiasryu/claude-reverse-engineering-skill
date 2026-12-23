package p147j$.time;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Pattern;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.AbstractC4698r;
import p147j$.time.temporal.EnumC4682b;
import p147j$.time.temporal.InterfaceC4693m;
import p147j$.time.temporal.InterfaceC4696p;

/* JADX INFO: renamed from: j$.time.s */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4679s implements InterfaceC4696p, Serializable {

    /* JADX INFO: renamed from: a */
    public final int f42482a;

    /* JADX INFO: renamed from: b */
    public final int f42483b;

    /* JADX INFO: renamed from: c */
    public final int f42484c;
    private static final long serialVersionUID = -3587258372562876L;

    /* JADX INFO: renamed from: d */
    public static final C4679s f42481d = new C4679s(0, 0, 0);

    static {
        Pattern.compile("([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?", 2);
        AbstractC4592b.m27610c(new Object[]{EnumC4682b.YEARS, EnumC4682b.MONTHS, EnumC4682b.DAYS});
    }

    public C4679s(int i, int i2, int i3) {
        this.f42482a = i;
        this.f42483b = i2;
        this.f42484c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4679s) {
            C4679s c4679s = (C4679s) obj;
            if (this.f42482a == c4679s.f42482a && this.f42483b == c4679s.f42483b && this.f42484c == c4679s.f42484c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f42484c, 16) + Integer.rotateLeft(this.f42483b, 8) + this.f42482a;
    }

    /* JADX INFO: renamed from: a */
    public static C4679s m27807a(int i, int i2, int i3) {
        return ((i | i2) | i3) == 0 ? f42481d : new C4679s(i, i2, i3);
    }

    @Override // p147j$.time.temporal.InterfaceC4696p
    /* JADX INFO: renamed from: s */
    public final InterfaceC4693m mo27554s(InterfaceC4693m interfaceC4693m) {
        InterfaceC4616l interfaceC4616l = (InterfaceC4616l) interfaceC4693m.mo27560b(AbstractC4698r.f42509b);
        if (interfaceC4616l != null && !C4623s.f42329c.equals(interfaceC4616l)) {
            throw new C4594c("Chronology mismatch, expected: ISO, actual: " + interfaceC4616l.mo27631q());
        }
        int i = this.f42483b;
        int i2 = this.f42482a;
        if (i != 0) {
            long j = (((long) i2) * 12) + ((long) i);
            if (j != 0) {
                interfaceC4693m = interfaceC4693m.mo27562d(j, EnumC4682b.MONTHS);
            }
        } else if (i2 != 0) {
            interfaceC4693m = interfaceC4693m.mo27562d(i2, EnumC4682b.YEARS);
        }
        int i3 = this.f42484c;
        return i3 != 0 ? interfaceC4693m.mo27562d(i3, EnumC4682b.DAYS) : interfaceC4693m;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        if (this == f42481d) {
            return "P0D";
        }
        StringBuilder sb = new StringBuilder("P");
        int i = this.f42482a;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f42483b;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f42484c;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }

    private Object writeReplace() {
        return new C4680t((byte) 14, this);
    }
}
