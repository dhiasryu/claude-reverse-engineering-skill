package defpackage;

import com.google.android.gms.internal.play_billing.zzhb;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oef implements Iterable, Serializable {
    public static final aff B = new aff(lwf.a);
    public int A = 0;

    static {
        int i = oaf.a;
    }

    public static int j(int i, int i2, int i3) {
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

    public static aff k(byte[] bArr, int i, int i2) {
        try {
            j(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new aff(bArr2);
        } catch (zzhb e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean l(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        j(i, i4, bArr.length);
        j(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte a(int i);

    public abstract int b(int i, int i2);

    public abstract int e();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oef)) {
            return false;
        }
        oef oefVar = (oef) obj;
        int iE = e();
        if (iE != oefVar.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.A;
        int i2 = oefVar.A;
        if (i == 0 || i2 == 0 || i == i2) {
            return i(oefVar);
        }
        return false;
    }

    public abstract oef f(int i, int i2);

    public abstract void g(int i, byte[] bArr);

    public abstract void h(mw mwVar);

    public final int hashCode() {
        int iB = this.A;
        if (iB == 0) {
            int iE = e();
            iB = b(iE, iE);
            if (iB == 0) {
                iB = 1;
            }
            this.A = iB;
        }
        return iB;
    }

    public abstract boolean i(oef oefVar);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new j2d(this);
    }

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        if (e() <= 50) {
            int iE2 = e();
            if (iE2 == 0) {
                bArr2 = lwf.a;
            } else {
                byte[] bArr3 = new byte[iE2];
                g(iE2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = xwg.f(bArr2);
        } else {
            oef oefVarF = f(0, 47);
            int iE3 = oefVarF.e();
            if (iE3 == 0) {
                bArr = lwf.a;
            } else {
                byte[] bArr4 = new byte[iE3];
                oefVarF.g(iE3, bArr4);
                bArr = bArr4;
            }
            strConcat = xwg.f(bArr).concat("...");
        }
        return lq0.p(lq0.q(iE, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
