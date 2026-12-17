package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class afh implements Iterable, Serializable {
    public static final afh D = new afh(pih.b);
    public int A = 0;
    public final byte[] B;

    static {
        int i = meh.a;
    }

    public afh(byte[] bArr) {
        bArr.getClass();
        this.B = bArr;
    }

    public static void g(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        tw2.n(st9.l(i, "End index: 47 >= "));
    }

    public byte a(int i) {
        return this.B[i];
    }

    public byte b(int i) {
        return this.B[i];
    }

    public int e() {
        return this.B.length;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof afh)) {
            return false;
        }
        afh afhVar = (afh) obj;
        int iE = e();
        if (iE != afhVar.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.A;
        int i2 = afhVar.A;
        if (i == 0 || i2 == 0 || i == i2) {
            return f(afhVar);
        }
        return false;
    }

    public final boolean f(afh afhVar) {
        if (!(afhVar instanceof afh)) {
            return afhVar.f(this);
        }
        int iE = e();
        if (iE > afhVar.e()) {
            qsc.b(iE, e());
            return false;
        }
        if (iE > afhVar.e()) {
            tw2.o(ma5.h(iE, afhVar.e(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = afhVar.B;
        int i = 0;
        int i2 = 0;
        while (i < iE) {
            if (this.B[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A;
        if (i != 0) {
            return i;
        }
        int iE = e();
        int i2 = iE;
        for (int i3 = 0; i3 < iE; i3++) {
            i2 = (i2 * 31) + this.B[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.A = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new j2d(this);
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        if (e() <= 50) {
            strConcat = n1h.d(this);
        } else {
            g(e());
            byte[] bArr = this.B;
            ueh uehVar = new ueh(bArr);
            g(bArr.length);
            strConcat = n1h.d(uehVar).concat("...");
        }
        return lq0.p(lq0.q(iE, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
