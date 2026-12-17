package defpackage;

import androidx.media3.common.ParserException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bx6 implements ts3 {
    public vs3 a;
    public mja b;
    public boolean c;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        try {
            return f((ne2) us3Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0199 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x019a  */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        byte[] bArr;
        this.a.getClass();
        if (this.b == null) {
            ne2 ne2Var = (ne2) us3Var;
            if (!f(ne2Var)) {
                throw ParserException.a("Failed to determine bitstream type", null);
            }
            ne2Var.G = 0;
        }
        if (!this.c) {
            plb plbVarD = this.a.D(0, 1);
            this.a.r();
            mja mjaVar = this.b;
            mjaVar.k = this.a;
            mjaVar.j = plbVarD;
            mjaVar.d(true);
            this.c = true;
        }
        mja mjaVar2 = this.b;
        dx6 dx6Var = (dx6) mjaVar2.i;
        fk7 fk7Var = (fk7) dx6Var.e;
        ((plb) mjaVar2.j).getClass();
        String str = z3c.a;
        byte b = mjaVar2.d;
        if (b != 0) {
            if (b == 1) {
                ((ne2) us3Var).i((int) mjaVar2.b, false);
                mjaVar2.d = (byte) 2;
                return 0;
            }
            if (b != 2) {
                if (b == 3) {
                    return -1;
                }
                ar8.q();
                return 0;
            }
            ne2 ne2Var2 = (ne2) us3Var;
            long jF = ((fx6) mjaVar2.l).f(ne2Var2);
            if (jF >= 0) {
                lmVar.A = jF;
                return 1;
            }
            if (jF < -1) {
                mjaVar2.a(-(jF + 2));
            }
            if (!mjaVar2.g) {
                xb9 xb9VarH = ((fx6) mjaVar2.l).h();
                xb9VarH.getClass();
                ((vs3) mjaVar2.k).G(xb9VarH);
                ((plb) mjaVar2.j).d(xb9VarH.b());
                mjaVar2.g = true;
            }
            if (mjaVar2.f <= 0 && !dx6Var.g(ne2Var2)) {
                mjaVar2.d = (byte) 3;
                return -1;
            }
            mjaVar2.f = 0L;
            long jB = mjaVar2.b(fk7Var);
            if (jB >= 0) {
                long j = mjaVar2.c;
                if (j + jB >= mjaVar2.a) {
                    long j2 = (j * 1000000) / ((long) mjaVar2.e);
                    ((plb) mjaVar2.j).e(fk7Var.c, fk7Var);
                    ((plb) mjaVar2.j).a(j2, 1, fk7Var.c, 0, null);
                    mjaVar2.a = -1L;
                }
            }
            mjaVar2.c += jB;
            return 0;
        }
        while (true) {
            ne2 ne2Var3 = (ne2) us3Var;
            if (!dx6Var.g(ne2Var3)) {
                mjaVar2.d = (byte) 3;
                return -1;
            }
            long j3 = ne2Var3.E;
            long j4 = mjaVar2.b;
            mjaVar2.f = j3 - j4;
            if (!mjaVar2.c(fk7Var, j4, (nj9) mjaVar2.m)) {
                s64 s64Var = (s64) ((nj9) mjaVar2.m).B;
                mjaVar2.e = s64Var.L;
                if (!mjaVar2.h) {
                    ((plb) mjaVar2.j).g(s64Var);
                    mjaVar2.h = true;
                }
                hd2 hd2Var = (hd2) ((nj9) mjaVar2.m).D;
                if (hd2Var == null) {
                    long j5 = ((ne2) us3Var).D;
                    if (j5 == -1) {
                        mjaVar2.l = new h59((byte) 26);
                    } else {
                        ex6 ex6Var = (ex6) dx6Var.d;
                        mjaVar2.l = new uf2(mjaVar2, mjaVar2.b, j5, ex6Var.d + ex6Var.e, ex6Var.b, (ex6Var.a & 4) != 0);
                    }
                    mjaVar2.d = 2;
                    bArr = fk7Var.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    fk7Var.K(fk7Var.c, Arrays.copyOf(bArr, Math.max(65025, fk7Var.c)));
                    return 0;
                }
                mjaVar2.l = hd2Var;
                mjaVar2.d = 2;
                bArr = fk7Var.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                fk7Var.K(fk7Var.c, Arrays.copyOf(bArr, Math.max(65025, fk7Var.c)));
                return 0;
            }
            mjaVar2.b = ((ne2) us3Var).E;
        }
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        mja mjaVar = this.b;
        if (mjaVar != null) {
            dx6 dx6Var = (dx6) mjaVar.i;
            ex6 ex6Var = (ex6) dx6Var.d;
            ex6Var.a = (short) 0;
            ex6Var.b = 0L;
            ex6Var.c = (short) 0;
            ex6Var.d = 0;
            ex6Var.e = 0;
            ((fk7) dx6Var.e).J(0);
            dx6Var.a = -1;
            dx6Var.b = false;
            if (j == 0) {
                mjaVar.d(!mjaVar.g);
                return;
            }
            if (mjaVar.d != 0) {
                long j3 = (((long) mjaVar.e) * j2) / 1000000;
                mjaVar.a = j3;
                fx6 fx6Var = (fx6) mjaVar.l;
                String str = z3c.a;
                fx6Var.i(j3);
                mjaVar.d = (byte) 2;
            }
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.a = vs3Var;
    }

    public final boolean f(ne2 ne2Var) {
        boolean zQ;
        ex6 ex6Var = new ex6((byte) 0);
        if (ex6Var.a(ne2Var, true) && (ex6Var.a & 2) == 2) {
            int iMin = Math.min(ex6Var.e, 8);
            fk7 fk7Var = new fk7(iMin);
            ne2Var.e(fk7Var.a, 0, iMin, false);
            fk7Var.M(0);
            if (fk7Var.a() >= 5 && fk7Var.z() == 127 && fk7Var.B() == 1179402563) {
                this.b = new hz3((byte) 0);
                return true;
            }
            fk7Var.M(0);
            try {
                zQ = emh.q(1, fk7Var, true);
            } catch (ParserException unused) {
                zQ = false;
            }
            if (zQ) {
                this.b = new hlc((byte) 0);
            } else {
                fk7Var.M(0);
                if (k17.i(fk7Var, k17.o)) {
                    this.b = new k17((byte) 0);
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
