package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gug implements Iterable, Serializable {
    public static final bug B = new bug(n0h.b);
    public int A;

    static {
        int i = org.a;
    }

    public static int f(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            tw2.n(ma5.l("Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            tw2.n(ma5.h(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        tw2.n(ma5.h(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public abstract byte a(int i);

    public abstract byte b(int i);

    public abstract int e();

    public final int hashCode() {
        int i = this.A;
        if (i != 0) {
            return i;
        }
        int iE = e();
        bug bugVar = (bug) this;
        int i2 = iE;
        for (int i3 = 0; i3 < iE; i3++) {
            i2 = (i2 * 31) + bugVar.D[i3];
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
            strConcat = izg.j(this);
        } else {
            bug bugVar = (bug) this;
            int iF = f(0, 47, bugVar.e());
            strConcat = izg.j(iF == 0 ? B : new itg(iF, bugVar.D)).concat("...");
        }
        return lq0.p(lq0.q(iE, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
