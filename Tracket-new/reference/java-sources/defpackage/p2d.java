package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p2d implements Iterable, Serializable {
    public static final o2d B = new o2d(o4d.a);
    public int A = 0;

    static {
        int i = d2d.a;
    }

    public static o2d j(byte[] bArr, int i, int i2) {
        try {
            return k(bArr, i, i2);
        } catch (zzagl e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static o2d k(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return B;
        }
        m(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new o2d(bArr2);
    }

    public static int m(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            tw2.n(cwc.h(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            tw2.n(ma5.j(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
            return 0;
        }
        tw2.n(ma5.j(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
        return 0;
    }

    public static /* synthetic */ boolean n(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m(i, i4, bArr.length);
        m(i2, i3 + i2, bArr2.length);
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

    public abstract int b();

    public abstract m2d e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p2d)) {
            return false;
        }
        p2d p2dVar = (p2d) obj;
        int iB = b();
        if (iB != p2dVar.b()) {
            return false;
        }
        if (iB == 0) {
            return true;
        }
        int i = this.A;
        int i2 = p2dVar.A;
        if (i == 0 || i2 == 0 || i == i2) {
            return h(p2dVar);
        }
        return false;
    }

    public abstract void f(int i, byte[] bArr);

    public abstract void g(k3d k3dVar);

    public abstract boolean h(p2d p2dVar);

    public final int hashCode() {
        int i = this.A;
        if (i == 0) {
            int iB = b();
            i = i(iB, iB);
            if (i == 0) {
                i = 1;
            }
            this.A = i;
        }
        return i;
    }

    public abstract int i(int i, int i2);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new j2d(this);
    }

    public final byte[] l() {
        int iB = b();
        if (iB == 0) {
            return o4d.a;
        }
        byte[] bArr = new byte[iB];
        f(iB, bArr);
        return bArr;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iB = b();
        if (b() <= 50) {
            String[] strArr = d6d.a;
            strConcat = d6d.a(l());
        } else {
            m2d m2dVarE = e(0, 47);
            String[] strArr2 = d6d.a;
            strConcat = d6d.a(m2dVarE.l()).concat("...");
        }
        return lq0.p(lq0.q(iB, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
