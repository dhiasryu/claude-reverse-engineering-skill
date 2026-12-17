package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o44 implements y2g, aqe {
    public static final o44 D;
    public static final o44 E;
    public static final o44 F;
    public static final o44 G;
    public static final o44 H;
    public static final o44 I;
    public static final o44 J;
    public final /* synthetic */ byte A;
    public String B;

    static {
        byte b = 0;
        D = new o44("FLAT", b);
        E = new o44("HALF_OPENED", b);
        byte b2 = 1;
        F = new o44("TINK", b2);
        G = new o44("CRUNCHY", b2);
        H = new o44("NO_PREFIX", b2);
        byte b3 = 2;
        I = new o44("IEEE_P1363", b3);
        J = new o44("DER", b3);
    }

    public o44(String str) {
        this.A = (byte) 4;
        str.getClass();
        this.B = str;
    }

    public static CharSequence b(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public static o44 c(r8f r8fVar) {
        String str;
        r8fVar.E(2);
        int I2 = r8fVar.I();
        int i = I2 >> 1;
        int i2 = I2 & 1;
        int I3 = r8fVar.I() >> 3;
        byte b = 9;
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        int i3 = (i2 << 5) | I3;
        String str2 = i < 10 ? ".0" : ".";
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        String str3 = i3 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(cwc.d(str3, length + length2, length3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        return new o44(sb.toString(), b);
    }

    public final void a(StringBuilder sb, Iterator it2) {
        try {
            if (it2.hasNext()) {
                sb.append(b(it2.next()));
                while (it2.hasNext()) {
                    sb.append((CharSequence) this.B);
                    sb.append(b(it2.next()));
                }
            }
        } catch (IOException e) {
            tw2.k(e);
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((pqe) obj).x(this.B);
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return this.B;
            case 1:
                return this.B;
            case 2:
                return this.B;
            case 3:
            case 4:
            default:
                return super.toString();
            case 5:
                return lq0.p(new StringBuilder("Phase('"), this.B, "')");
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.d(this.B, th);
    }

    public /* synthetic */ o44(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
    }
}
