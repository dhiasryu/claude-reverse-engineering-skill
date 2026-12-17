package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jkg extends kkg {
    public final byte[] D;
    public final int E;
    public final int F;

    public jkg(byte[] bArr, int i, int i2) {
        nkg.b(i, i + i2, bArr.length);
        this.D = bArr;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.nkg
    public final byte f(int i) {
        return this.D[this.E + i];
    }

    @Override // defpackage.nkg
    public final int g() {
        return this.F;
    }

    @Override // defpackage.nkg
    public final nkg h(int i, int i2) {
        int iB = nkg.b(i, i2, this.F);
        if (iB == 0) {
            return nkg.B;
        }
        return new jkg(this.D, this.E + i, iB);
    }

    @Override // defpackage.nkg
    public final nkg i(int i, int i2) {
        int iB = nkg.b(i, i2, this.F);
        if (iB == 0) {
            return nkg.B;
        }
        return new jkg(this.D, this.E + i, iB);
    }

    @Override // defpackage.nkg
    public final void j(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.D, this.E + i, bArr, i2, i3);
    }

    @Override // defpackage.nkg
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.D, this.E, this.F).asReadOnlyBuffer();
    }

    @Override // defpackage.nkg
    public final void l(wkg wkgVar) {
        wkgVar.r(this.D, this.E, this.F);
    }

    @Override // defpackage.nkg
    public final String m() {
        Charset charset = StandardCharsets.ISO_8859_1;
        return new String(this.D, this.E, this.F, charset);
    }

    @Override // defpackage.nkg
    public final boolean n(nkg nkgVar) {
        return ((nkgVar instanceof lkg) || (nkgVar instanceof jkg)) ? x(nkgVar, 0, this.F) : nkgVar.n(this);
    }

    @Override // defpackage.nkg
    public final int p(int i, int i2, int i3) {
        return plg.b(i, this.D, this.E + i2, i3);
    }

    @Override // defpackage.nkg
    public final t2d q() {
        return t2d.n(this.D, this.E, this.F);
    }

    @Override // defpackage.kkg
    public final boolean x(nkg nkgVar, int i, int i2) {
        if (i2 > nkgVar.g()) {
            int length = String.valueOf(i2).length();
            int i3 = this.F;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(i3).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(i3);
            throw new IllegalArgumentException(sb.toString());
        }
        int i4 = i + i2;
        if (i4 > nkgVar.g()) {
            int iG = nkgVar.g();
            int length2 = String.valueOf(i).length();
            StringBuilder sb2 = new StringBuilder(length2 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iG).length());
            mz1.q(i, i2, "Ran off end of other: ", ", ", sb2);
            tw2.o(ok2.j(iG, ", ", sb2));
            return false;
        }
        boolean z = nkgVar instanceof lkg;
        byte[] bArr = this.D;
        int i5 = this.E;
        if (z) {
            return nkg.e(bArr, i5, ((lkg) nkgVar).D, i, i2);
        }
        if (!(nkgVar instanceof jkg)) {
            return nkgVar.i(i, i4).equals(i(i5, i2 + i5));
        }
        jkg jkgVar = (jkg) nkgVar;
        return nkg.e(bArr, i5, jkgVar.D, jkgVar.E + i, i2);
    }
}
