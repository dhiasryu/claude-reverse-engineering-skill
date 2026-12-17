package defpackage;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pc implements ts3 {
    public static final int[] s = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] t = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] u;
    public static final byte[] v;
    public final lq2 c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public long h;
    public int j;
    public long k;
    public vs3 l;
    public plb m;
    public plb n;
    public xb9 o;
    public boolean p;
    public long q;
    public boolean r;
    public final int b = 0;
    public final byte[] a = new byte[1];
    public int i = -1;

    static {
        String str = z3c.a;
        Charset charset = StandardCharsets.UTF_8;
        u = "#!AMR\n".getBytes(charset);
        v = "#!AMR-WB\n".getBytes(charset);
    }

    public pc() {
        lq2 lq2Var = new lq2();
        this.c = lq2Var;
        this.n = lq2Var;
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        return g((ne2) us3Var);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d8  */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        String str2;
        this.m.getClass();
        String str3 = z3c.a;
        if (((ne2) us3Var).E == 0 && !g((ne2) us3Var)) {
            throw ParserException.a("Could not find AMR header.", null);
        }
        if (!this.r) {
            this.r = true;
            if (this.d) {
                i3 = t[8];
                str2 = "audio/amr-wb";
                i4 = 16000;
                str = "audio/amr-wb";
            } else {
                i3 = s[7];
                i4 = 8000;
                str = "audio/amr";
                str2 = "audio/3gpp";
            }
            plb plbVar = this.m;
            r64 r64Var = new r64();
            r64Var.n = wg6.k(str);
            r64Var.o = wg6.k(str2);
            r64Var.p = i3;
            r64Var.I = 1;
            r64Var.K = i4;
            lq0.w(r64Var, plbVar);
        }
        if (this.g == 0) {
            try {
                int iF = f((ne2) us3Var);
                this.f = iF;
                this.g = iF;
                int i5 = this.i;
                if (i5 == -1) {
                    this.h = ((ne2) us3Var).E;
                    this.i = iF;
                    i5 = iF;
                }
                if (i5 == iF) {
                    this.j++;
                }
                xb9 xb9Var = this.o;
                if (xb9Var instanceof c75) {
                    c75 c75Var = (c75) xb9Var;
                    long j2 = this.k + this.e + 20000;
                    j = 0;
                    long j3 = ((ne2) us3Var).E + ((long) iF);
                    l16 l16Var = c75Var.b;
                    int i6 = l16Var.b;
                    if (i6 == 0 || j2 - l16Var.d(i6 - 1) >= 100000) {
                        c75Var.k(j2, j3);
                    }
                    if (this.p && Math.abs(this.q - j2) < 20000) {
                        this.p = false;
                        this.n = this.m;
                    }
                } else {
                    j = 0;
                }
            } catch (EOFException unused) {
                j = 0;
            }
        } else {
            j = 0;
        }
        int iC = this.n.c(us3Var, this.g, true);
        if (iC == -1) {
            i = -1;
        } else {
            int i7 = this.g - iC;
            this.g = i7;
            if (i7 <= 0) {
                this.n.a(this.k + this.e, 1, this.f, 0, null);
                this.e += 20000;
            }
            i = 0;
        }
        long j4 = ((ne2) us3Var).D;
        if (this.o == null) {
            int i8 = this.b;
            if ((i8 & 4) != 0) {
                this.o = new c75(-9223372036854775807L, new long[]{this.h}, new long[]{j});
            } else if ((i8 & 1) == 0 || !((i2 = this.i) == -1 || i2 == this.f)) {
                this.o = new ch0(-9223372036854775807L);
            } else if (this.j >= 20 || i == -1) {
                et1 et1Var = new et1(j4, this.h, (int) (((((long) i2) << 3) * 1000000) / 20000), i2, (i8 & 2) != 0, true);
                this.o = et1Var;
                this.m.d(et1Var.f);
            }
            xb9 xb9Var2 = this.o;
            if (xb9Var2 != null) {
                this.l.G(xb9Var2);
            }
        }
        if (i == -1) {
            xb9 xb9Var3 = this.o;
            if (xb9Var3 instanceof c75) {
                long j5 = this.k + this.e;
                ((c75) xb9Var3).c = j5;
                this.l.G(xb9Var3);
                this.m.d(j5);
            }
        }
        return i;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.e = 0L;
        this.f = 0;
        this.g = 0;
        this.q = j2;
        xb9 xb9Var = this.o;
        if (!(xb9Var instanceof c75)) {
            if (j == 0 || !(xb9Var instanceof et1)) {
                this.k = 0L;
                return;
            } else {
                et1 et1Var = (et1) xb9Var;
                this.k = ((Math.max(0L, j - et1Var.b) << 3) * 1000000) / ((long) et1Var.e);
                return;
            }
        }
        c75 c75Var = (c75) xb9Var;
        l16 l16Var = c75Var.b;
        long jD = l16Var.b == 0 ? -9223372036854775807L : l16Var.d(z3c.b(c75Var.a, j));
        this.k = jD;
        if (Math.abs(this.q - jD) < 20000) {
            return;
        }
        this.p = true;
        this.n = this.c;
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.l = vs3Var;
        plb plbVarD = vs3Var.D(0, 1);
        this.m = plbVarD;
        this.n = plbVarD;
        vs3Var.r();
    }

    public final int f(ne2 ne2Var) throws ParserException {
        boolean z;
        ne2Var.G = 0;
        byte[] bArr = this.a;
        ne2Var.e(bArr, 0, 1, false);
        byte b = bArr[0];
        if ((b & 131) > 0) {
            throw ParserException.a("Invalid padding bits for frame header " + ((int) b), null);
        }
        int i = (b >> 3) & 15;
        if (i >= 0 && i <= 15 && (!(z = this.d) ? !(i < 12 || i > 14) : !(i < 10 || i > 13))) {
            return z ? t[i] : s[i];
        }
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        sb.append(this.d ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(i);
        throw ParserException.a(sb.toString(), null);
    }

    public final boolean g(ne2 ne2Var) {
        ne2Var.G = 0;
        byte[] bArr = u;
        byte[] bArr2 = new byte[bArr.length];
        ne2Var.e(bArr2, 0, bArr.length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.d = false;
            ne2Var.i(bArr.length, false);
            return true;
        }
        ne2Var.G = 0;
        byte[] bArr3 = v;
        byte[] bArr4 = new byte[bArr3.length];
        ne2Var.e(bArr4, 0, bArr3.length, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.d = true;
        ne2Var.i(bArr3.length, false);
        return true;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
