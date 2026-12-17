package defpackage;

import java.nio.charset.CharacterCodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vu0 extends q1 {
    public final d1e H;
    public final char[] I;
    public int J;
    public final u61 K;

    public vu0(d1e d1eVar, char[] cArr, ng5 ng5Var) throws CharacterCodingException {
        super(ng5Var);
        this.H = d1eVar;
        this.I = cArr;
        this.J = 128;
        this.K = new u61(cArr);
        D(0);
    }

    @Override // defpackage.q1
    public final String A(int i, int i2) {
        u61 u61Var = this.K;
        return rpa.m(u61Var.A, i, Math.min(i2, u61Var.B));
    }

    public final void D(int i) throws CharacterCodingException {
        u61 u61Var = this.K;
        char[] cArr = u61Var.A;
        if (i != 0) {
            int i2 = this.B;
            System.arraycopy(cArr, i2, cArr, 0, (i2 + i) - i2);
        }
        int i3 = u61Var.B;
        while (i != i3) {
            d1e d1eVar = this.H;
            d1eVar.getClass();
            int iA = ((f71) d1eVar.A).a(cArr, i, i3 - i);
            if (iA == -1) {
                u61Var.B = Math.min(u61Var.A.length, i);
                this.J = -1;
                break;
            }
            i += iA;
        }
        this.B = 0;
    }

    public final void E() {
        gh5 gh5Var = gh5.c;
        gh5Var.getClass();
        char[] cArr = this.I;
        cArr.getClass();
        if (cArr.length == 16384) {
            gh5Var.b(cArr);
            return;
        }
        throw new IllegalArgumentException(("Inconsistent internal invariant: unexpected array size " + cArr.length).toString());
    }

    @Override // defpackage.q1
    public final void c(int i, int i2) {
        ((StringBuilder) this.G).append(this.K.A, i, i2 - i);
    }

    @Override // defpackage.q1
    public final boolean d() throws CharacterCodingException {
        o();
        int i = this.B;
        while (true) {
            int iY = y(i);
            if (iY == -1) {
                this.B = iY;
                return false;
            }
            char c = this.K.A[iY];
            if (c != ' ' && c != '\n' && c != '\r' && c != '\t') {
                this.B = iY;
                return q1.u(c);
            }
            i = iY + 1;
        }
    }

    @Override // defpackage.q1
    public final String f() throws CharacterCodingException {
        i('\"');
        int i = this.B;
        u61 u61Var = this.K;
        int i2 = u61Var.B;
        char[] cArr = u61Var.A;
        int i3 = i;
        while (true) {
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (cArr[i3] == '\"') {
                break;
            }
            i3++;
        }
        if (i3 == -1) {
            int iY = y(i);
            int i4 = this.B;
            if (iY != -1) {
                return l(u61Var, i4, iY);
            }
            int i5 = i4 > 0 ? i4 - 1 : i4;
            q1.r(this, mz1.g("Expected quotation mark '\"', but had '", (i4 == u61Var.B || i5 < 0) ? "EOF" : String.valueOf(u61Var.A[i5]), "' instead"), i5, null, 4);
            throw null;
        }
        for (int i6 = i; i6 < i3; i6++) {
            if (cArr[i6] == '\\') {
                return l(u61Var, this.B, i6);
            }
        }
        this.B = i3 + 1;
        return rpa.m(cArr, i, Math.min(i3, u61Var.B));
    }

    @Override // defpackage.q1
    public final byte g() throws CharacterCodingException {
        o();
        int i = this.B;
        while (true) {
            int iY = y(i);
            if (iY == -1) {
                this.B = iY;
                return (byte) 10;
            }
            int i2 = iY + 1;
            byte bD = wih.d(this.K.A[iY]);
            if (bD != 3) {
                this.B = i2;
                return bD;
            }
            i = i2;
        }
    }

    @Override // defpackage.q1
    public final void i(char c) throws CharacterCodingException {
        o();
        int i = this.B;
        while (true) {
            int iY = y(i);
            if (iY == -1) {
                this.B = iY;
                C(c);
                throw null;
            }
            int i2 = iY + 1;
            char c2 = this.K.A[iY];
            if (c2 != ' ' && c2 != '\n' && c2 != '\r' && c2 != '\t') {
                this.B = i2;
                if (c2 == c) {
                    return;
                }
                C(c);
                throw null;
            }
            i = i2;
        }
    }

    @Override // defpackage.q1
    public final void o() throws CharacterCodingException {
        int i = this.K.B - this.B;
        if (i > this.J) {
            return;
        }
        D(i);
    }

    @Override // defpackage.q1
    public final CharSequence t() {
        return this.K;
    }

    @Override // defpackage.q1
    public final int y(int i) throws CharacterCodingException {
        u61 u61Var = this.K;
        if (i < u61Var.B) {
            return i;
        }
        this.B = i;
        o();
        return (this.B != 0 || u61Var.length() == 0) ? -1 : 0;
    }

    @Override // defpackage.q1
    public final int z() throws CharacterCodingException {
        int iY;
        char c;
        int i = this.B;
        while (true) {
            iY = y(i);
            if (iY == -1 || !((c = this.K.A[iY]) == ' ' || c == '\n' || c == '\r' || c == '\t')) {
                break;
            }
            i = iY + 1;
        }
        this.B = iY;
        return iY;
    }
}
