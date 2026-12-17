package defpackage;

import androidx.media3.common.ParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nt4 implements ts3 {
    public vs3 b;
    public ne2 c;
    public fo3 d;
    public um6 e;
    public int g;
    public long h;
    public int i;
    public final fk7 a = new fk7(16);
    public long j = -1;
    public byte f = 0;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        return old.o((ne2) us3Var, true);
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        while (true) {
            byte b = this.f;
            if (b == 0) {
                int i = this.i;
                fk7 fk7Var = this.a;
                if (i == 0) {
                    if (!((ne2) us3Var).a(fk7Var.a, 0, 8, true)) {
                        vs3 vs3Var = this.b;
                        vs3Var.getClass();
                        vs3Var.r();
                        this.b.G(new ch0(-9223372036854775807L));
                        this.f = (byte) 4;
                        return -1;
                    }
                    this.i = 8;
                    fk7Var.M(0);
                    this.h = fk7Var.B();
                    this.g = fk7Var.m();
                }
                long jF = this.h;
                if (jF == 1) {
                    ((ne2) us3Var).a(fk7Var.a, 8, 8, false);
                    this.i += 8;
                    jF = fk7Var.F();
                    this.h = jF;
                }
                if (this.g == 1836086884) {
                    long j = ((ne2) us3Var).E;
                    this.j = j;
                    long j2 = this.i;
                    hl6 hl6Var = new hl6(0L, j - j2, -9223372036854775807L, j, jF - j2);
                    vs3 vs3Var2 = this.b;
                    vs3Var2.getClass();
                    plb plbVarD = vs3Var2.D(1024, 4);
                    r64 r64Var = new r64();
                    r64Var.n = wg6.k("image/heic");
                    r64Var.l = new cg6(hl6Var);
                    lq0.w(r64Var, plbVarD);
                    this.f = (byte) 2;
                } else {
                    this.f = (byte) 1;
                }
            } else if (b == 1) {
                ((ne2) us3Var).i((int) (this.h - ((long) this.i)), false);
                this.i = 0;
                this.f = (byte) 0;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        if (b == 4) {
                            return -1;
                        }
                        ar8.q();
                        return 0;
                    }
                    if (this.d == null || us3Var != this.c) {
                        ne2 ne2Var = (ne2) us3Var;
                        this.c = ne2Var;
                        this.d = new fo3(ne2Var, this.j);
                    }
                    um6 um6Var = this.e;
                    um6Var.getClass();
                    int iB = um6Var.b(this.d, lmVar);
                    if (iB == 1) {
                        lmVar.A += this.j;
                    }
                    return iB;
                }
                if (this.e == null) {
                    this.e = new um6(yra.m, 8);
                }
                fo3 fo3Var = new fo3((ne2) us3Var, this.j);
                this.d = fo3Var;
                if (this.e.a(fo3Var)) {
                    um6 um6Var2 = this.e;
                    long j3 = this.j;
                    vs3 vs3Var3 = this.b;
                    vs3Var3.getClass();
                    um6Var2.e(new fo3(j3, vs3Var3, (byte) 6));
                    this.f = (byte) 3;
                } else {
                    vs3 vs3Var4 = this.b;
                    vs3Var4.getClass();
                    vs3Var4.r();
                    this.b.G(new ch0(-9223372036854775807L));
                    this.f = (byte) 4;
                }
            }
        }
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        if (j != 0) {
            if (this.f == 3) {
                um6 um6Var = this.e;
                um6Var.getClass();
                um6Var.c(j, j2);
                return;
            }
            return;
        }
        this.f = (byte) 0;
        this.i = 0;
        this.j = -1L;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.b = vs3Var;
    }

    @Override // defpackage.ts3
    public final void release() {
        um6 um6Var = this.e;
        if (um6Var != null) {
            um6Var.getClass();
            this.e = null;
        }
    }
}
