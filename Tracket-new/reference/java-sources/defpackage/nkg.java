package defpackage;

import com.google.android.gms.internal.ads.zzihu;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nkg implements Iterable, Serializable {
    public static final lkg B = new lkg(plg.a);
    public int A = 0;

    static {
        int i = gkg.a;
    }

    public static int b(int i, int i2, int i3) {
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

    public static /* synthetic */ boolean e(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        b(i, i4, bArr.length);
        b(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static nkg o(Iterator it2, int i) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            tw2.o(ma5.l("length (", i, ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (nkg) it2.next();
        }
        int i2 = i >>> 1;
        nkg nkgVarO = o(it2, i2);
        nkg nkgVarO2 = o(it2, i - i2);
        if (Integer.MAX_VALUE - nkgVarO.g() < nkgVarO2.g()) {
            int iG = nkgVarO.g();
            int iG2 = nkgVarO2.g();
            tw2.o(ma5.j(iG, iG2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iG).length() + 31 + String.valueOf(iG2).length())));
            return null;
        }
        if (nkgVarO2.g() == 0) {
            return nkgVarO;
        }
        if (nkgVarO.g() == 0) {
            return nkgVarO2;
        }
        int iG3 = nkgVarO2.g() + nkgVarO.g();
        lkg lkgVar = B;
        if (iG3 < 128) {
            int iG4 = nkgVarO.g();
            int iG5 = nkgVarO2.g();
            int i3 = iG4 + iG5;
            byte[] bArr = new byte[i3];
            b(0, iG4, nkgVarO.g());
            b(0, iG4, i3);
            if (iG4 > 0) {
                nkgVarO.j(0, bArr, 0, iG4);
            }
            b(0, iG5, nkgVarO2.g());
            b(iG4, i3, i3);
            if (iG5 > 0) {
                nkgVarO2.j(0, bArr, iG4, iG5);
            }
            if (i3 == 0) {
                return lkgVar;
            }
            try {
                return new lkg(bArr);
            } catch (zzihu e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        if (nkgVarO instanceof hmg) {
            hmg hmgVar = (hmg) nkgVarO;
            nkg nkgVar = hmgVar.E;
            nkg nkgVar2 = hmgVar.F;
            if (nkgVarO2.g() + nkgVar2.g() < 128) {
                int iG6 = nkgVar2.g();
                int iG7 = nkgVarO2.g();
                int i4 = iG6 + iG7;
                byte[] bArr2 = new byte[i4];
                b(0, iG6, nkgVar2.g());
                b(0, iG6, i4);
                if (iG6 > 0) {
                    nkgVar2.j(0, bArr2, 0, iG6);
                }
                b(0, iG7, nkgVarO2.g());
                b(iG6, i4, i4);
                if (iG7 > 0) {
                    nkgVarO2.j(0, bArr2, iG6, iG7);
                }
                if (i4 != 0) {
                    try {
                        lkgVar = new lkg(bArr2);
                    } catch (zzihu e2) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                    }
                }
                return new hmg(nkgVar, lkgVar);
            }
            if (nkgVar.r() > nkgVar2.r() && hmgVar.H > nkgVarO2.r()) {
                return new hmg(nkgVar, new hmg(nkgVar2, nkgVarO2));
            }
        }
        if (iG3 >= hmg.x(Math.max(nkgVarO.r(), nkgVarO2.r()) + 1)) {
            return new hmg(nkgVarO, nkgVarO2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        zvg.k(nkgVarO, arrayDeque);
        zvg.k(nkgVarO2, arrayDeque);
        nkg hmgVar2 = (nkg) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            hmgVar2 = new hmg((nkg) arrayDeque.pop(), hmgVar2);
        }
        return hmgVar2;
    }

    public static lkg u(byte[] bArr, int i, int i2) {
        try {
            return v(bArr, i, i2);
        } catch (zzihu e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static lkg v(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return B;
        }
        b(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new lkg(bArr2);
    }

    public static nkg w(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            int size2 = arrayList.size();
            size = 0;
            int i = 0;
            while (i < size2) {
                arrayList.get(i);
                i++;
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? B : o(arrayList.iterator(), size);
    }

    public final byte[] a() {
        int iG = g();
        if (iG == 0) {
            return plg.a;
        }
        byte[] bArr = new byte[iG];
        j(0, bArr, 0, iG);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nkg)) {
            return false;
        }
        nkg nkgVar = (nkg) obj;
        int iG = g();
        if (iG != nkgVar.g()) {
            return false;
        }
        if (iG == 0) {
            return true;
        }
        int i = this.A;
        int i2 = nkgVar.A;
        if (i == 0 || i2 == 0 || i == i2) {
            return n(nkgVar);
        }
        return false;
    }

    public abstract byte f(int i);

    public abstract int g();

    public abstract nkg h(int i, int i2);

    public final int hashCode() {
        int iP = this.A;
        if (iP == 0) {
            int iG = g();
            iP = p(iG, 0, iG);
            if (iP == 0) {
                iP = 1;
            }
            this.A = iP;
        }
        return iP;
    }

    public abstract nkg i(int i, int i2);

    public abstract void j(int i, byte[] bArr, int i2, int i3);

    public abstract ByteBuffer k();

    public abstract void l(wkg wkgVar);

    public String m() {
        return new String(a(), StandardCharsets.ISO_8859_1);
    }

    public abstract boolean n(nkg nkgVar);

    public abstract int p(int i, int i2, int i3);

    public abstract t2d q();

    public int r() {
        return 0;
    }

    public boolean s() {
        return true;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public b3c iterator() {
        return new ikg(this);
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iG = g();
        if (g() <= 50) {
            String[] strArr = pmg.a;
            strConcat = pmg.a(a());
        } else {
            nkg nkgVarI = i(0, 47);
            String[] strArr2 = pmg.a;
            strConcat = pmg.a(nkgVarI.a()).concat("...");
        }
        return lq0.p(lq0.q(iG, "<ByteString@", hexString, " size=", " contents=\""), strConcat, "\">");
    }
}
