package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lc9 extends vx0 {
    public final transient byte[][] F;
    public final transient int[] G;

    public lc9(byte[][] bArr, int[] iArr) {
        super(vx0.E.A);
        this.F = bArr;
        this.G = iArr;
    }

    @Override // defpackage.vx0
    public final String a() {
        return v().a();
    }

    @Override // defpackage.vx0
    public final vx0 d(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.F;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.G;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new vx0(bArrDigest);
    }

    @Override // defpackage.vx0
    public final int e() {
        return this.G[this.F.length - 1];
    }

    @Override // defpackage.vx0
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vx0) {
            vx0 vx0Var = (vx0) obj;
            if (vx0Var.e() == e() && m(0, vx0Var, e())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vx0
    public final String f() {
        return v().f();
    }

    @Override // defpackage.vx0
    public final int g(int i, byte[] bArr) {
        bArr.getClass();
        return v().g(i, bArr);
    }

    @Override // defpackage.vx0
    public final int hashCode() {
        int i = this.B;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.F;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.G;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.B = i3;
        return i3;
    }

    @Override // defpackage.vx0
    public final byte[] i() {
        return u();
    }

    @Override // defpackage.vx0
    public final byte j(int i) {
        byte[][] bArr = this.F;
        int length = bArr.length - 1;
        int[] iArr = this.G;
        hih.b(iArr[length], i, 1L);
        int iJ = eih.j(this, i);
        return bArr[iJ][(i - (iJ == 0 ? 0 : iArr[iJ - 1])) + iArr[bArr.length + iJ]];
    }

    @Override // defpackage.vx0
    public final int k(int i, byte[] bArr) {
        bArr.getClass();
        return v().k(i, bArr);
    }

    @Override // defpackage.vx0
    public final boolean m(int i, vx0 vx0Var, int i2) {
        vx0Var.getClass();
        if (i >= 0 && i <= e() - i2) {
            int i3 = i2 + i;
            int iJ = eih.j(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.G;
                int i5 = iJ == 0 ? 0 : iArr[iJ - 1];
                int i6 = iArr[iJ] - i5;
                byte[][] bArr = this.F;
                int i7 = iArr[bArr.length + iJ];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (vx0Var.n(i4, bArr[iJ], (i - i5) + i7, iMin)) {
                    i4 += iMin;
                    i += iMin;
                    iJ++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.vx0
    public final boolean n(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= e() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iJ = eih.j(this, i);
            while (i < i4) {
                int[] iArr = this.G;
                int i5 = iJ == 0 ? 0 : iArr[iJ - 1];
                int i6 = iArr[iJ] - i5;
                byte[][] bArr2 = this.F;
                int i7 = iArr[bArr2.length + iJ];
                int iMin = Math.min(i4, i6 + i5) - i;
                if (hih.a(bArr2[iJ], (i - i5) + i7, bArr, i2, iMin)) {
                    i2 += iMin;
                    i += iMin;
                    iJ++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.vx0
    public final String o(Charset charset) {
        charset.getClass();
        return v().o(charset);
    }

    @Override // defpackage.vx0
    public final vx0 p(int i, int i2) {
        if (i < 0) {
            tw2.m(ma5.l("beginIndex=", i, " < 0"));
            return null;
        }
        if (i2 > e()) {
            StringBuilder sbK = mz1.k("endIndex=", i2, " > length(");
            sbK.append(e());
            sbK.append(')');
            throw new IllegalArgumentException(sbK.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            tw2.m(ma5.h(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == e()) {
            return this;
        }
        if (i == i2) {
            return vx0.E;
        }
        int iJ = eih.j(this, i);
        int iJ2 = eih.j(this, i2 - 1);
        byte[][] bArr = this.F;
        byte[][] bArr2 = (byte[][]) c10.D(bArr, iJ, iJ2 + 1);
        int[] iArr = new int[bArr2.length << 1];
        int[] iArr2 = this.G;
        if (iJ <= iJ2) {
            int i4 = iJ;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iJ2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iJ != 0 ? iArr2[iJ - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new lc9(bArr2, iArr);
    }

    @Override // defpackage.vx0
    public final vx0 r() {
        return v().r();
    }

    @Override // defpackage.vx0
    public final void t(ju0 ju0Var, int i) {
        int iJ = eih.j(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.G;
            int i3 = iJ == 0 ? 0 : iArr[iJ - 1];
            int i4 = iArr[iJ] - i3;
            byte[][] bArr = this.F;
            int i5 = iArr[bArr.length + iJ];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            fc9 fc9Var = new fc9(bArr[iJ], i6, i6 + iMin, true, false);
            fc9 fc9Var2 = ju0Var.A;
            if (fc9Var2 == null) {
                fc9Var.g = fc9Var;
                fc9Var.f = fc9Var;
                ju0Var.A = fc9Var;
            } else {
                fc9 fc9Var3 = fc9Var2.g;
                fc9Var3.getClass();
                fc9Var3.b(fc9Var);
            }
            i2 += iMin;
            iJ++;
        }
        ju0Var.B += (long) i;
    }

    @Override // defpackage.vx0
    public final String toString() {
        return v().toString();
    }

    public final byte[] u() {
        byte[] bArr = new byte[e()];
        byte[][] bArr2 = this.F;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.G;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            c10.t(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    public final vx0 v() {
        return new vx0(u());
    }
}
