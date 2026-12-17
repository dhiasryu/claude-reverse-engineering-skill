package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lkg extends kkg {
    public final byte[] D;

    public lkg(byte[] bArr) {
        bArr.getClass();
        this.D = bArr;
    }

    @Override // defpackage.nkg
    public final byte f(int i) {
        return this.D[i];
    }

    @Override // defpackage.nkg
    public final int g() {
        return this.D.length;
    }

    @Override // defpackage.nkg
    public final nkg h(int i, int i2) {
        byte[] bArr = this.D;
        int iB = nkg.b(i, i2, bArr.length);
        return iB == 0 ? nkg.B : new jkg(bArr, i, iB);
    }

    @Override // defpackage.nkg
    public final nkg i(int i, int i2) {
        byte[] bArr = this.D;
        int iB = nkg.b(i, i2, bArr.length);
        return iB == 0 ? nkg.B : new jkg(bArr, i, iB);
    }

    @Override // defpackage.nkg
    public final void j(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.D, i, bArr, i2, i3);
    }

    @Override // defpackage.nkg
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.D).asReadOnlyBuffer();
    }

    @Override // defpackage.nkg
    public final void l(wkg wkgVar) {
        byte[] bArr = this.D;
        wkgVar.r(bArr, 0, bArr.length);
    }

    @Override // defpackage.nkg
    public final String m() {
        return new String(this.D, StandardCharsets.ISO_8859_1);
    }

    @Override // defpackage.nkg
    public final boolean n(nkg nkgVar) {
        boolean z = nkgVar instanceof lkg;
        byte[] bArr = this.D;
        if (z) {
            return Arrays.equals(bArr, ((lkg) nkgVar).D);
        }
        return nkgVar instanceof jkg ? x(nkgVar, 0, bArr.length) : nkgVar.n(this);
    }

    @Override // defpackage.nkg
    public final int p(int i, int i2, int i3) {
        return plg.b(i, this.D, i2, i3);
    }

    @Override // defpackage.nkg
    public final t2d q() {
        byte[] bArr = this.D;
        return t2d.n(bArr, 0, bArr.length);
    }

    @Override // defpackage.kkg
    public final boolean x(nkg nkgVar, int i, int i2) {
        int iG = nkgVar.g();
        byte[] bArr = this.D;
        if (i2 > iG) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(length2).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        int i3 = i + i2;
        if (i3 <= nkgVar.g()) {
            if (nkgVar instanceof lkg) {
                return nkg.e(bArr, 0, ((lkg) nkgVar).D, i, i2);
            }
            if (!(nkgVar instanceof jkg)) {
                return nkgVar.i(i, i3).equals(i(0, i2));
            }
            jkg jkgVar = (jkg) nkgVar;
            return nkg.e(bArr, 0, jkgVar.D, jkgVar.E + i, i2);
        }
        int iG2 = nkgVar.g();
        int length3 = String.valueOf(i).length();
        StringBuilder sb2 = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iG2).length());
        mz1.q(i, i2, "Ran off end of other: ", ", ", sb2);
        tw2.o(ok2.j(iG2, ", ", sb2));
        return false;
    }
}
