package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zo4 implements yf3, pfd {
    public String a;
    public boolean b;
    public final boolean[] c;
    public long d;
    public long e;
    public final Object f;
    public Object g;
    public Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;

    public zo4(l9e l9eVar) {
        this.f = l9eVar;
        this.c = new boolean[3];
        this.i = new bq6(32, (byte) 1);
        this.j = new bq6(33, (byte) 1);
        this.k = new bq6(34, (byte) 1);
        this.l = new bq6(39, (byte) 1);
        this.m = new bq6(40, (byte) 1);
        this.e = -9223372036854775807L;
        this.n = new r8f();
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        int i;
        ((plb) this.g).getClass();
        String str = z3c.a;
        while (fk7Var.a() > 0) {
            int i2 = fk7Var.b;
            int i3 = fk7Var.c;
            byte[] bArr = fk7Var.a;
            this.d += (long) fk7Var.a();
            ((plb) this.g).e(fk7Var.a(), fk7Var);
            while (i2 < i3) {
                int iD = blg.d(bArr, i2, i3, this.c);
                if (iD == i3) {
                    m(bArr, i2, i3);
                    return;
                }
                int i4 = (bArr[iD + 3] & 126) >> 1;
                if (iD <= 0 || bArr[iD - 1] != 0) {
                    i = 3;
                } else {
                    iD--;
                    i = 4;
                }
                int i5 = iD;
                int i6 = i;
                int i7 = i5 - i2;
                if (i7 > 0) {
                    m(bArr, i2, i5);
                }
                int i8 = i3 - i5;
                long j = this.d - ((long) i8);
                l(i8, i7 < 0 ? -i7 : 0, j, this.e);
                n(i8, i4, j, this.e);
                i2 = i5 + i6;
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.d = 0L;
        this.e = -9223372036854775807L;
        blg.c(this.c);
        ((bq6) this.i).c();
        ((bq6) this.j).c();
        ((bq6) this.k).c();
        ((bq6) this.l).c();
        ((bq6) this.m).c();
        ((rc9) this.f).d.d(0);
        yo4 yo4Var = (yo4) this.h;
        if (yo4Var != null) {
            yo4Var.e = false;
            yo4Var.f = false;
            yo4Var.g = false;
            yo4Var.h = false;
            yo4Var.i = false;
        }
    }

    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        ((v6d) this.g).getClass();
        String str = igf.a;
        while (r8fVar.B() > 0) {
            int i = r8fVar.b;
            int i2 = r8fVar.c;
            byte[] bArr = r8fVar.a;
            this.d += (long) r8fVar.B();
            ((v6d) this.g).a(r8fVar.B(), r8fVar);
            while (i < i2) {
                int iK = r42.k(bArr, i, i2, this.c);
                if (iK == i2) {
                    p(bArr, i, i2);
                    return;
                }
                int i3 = bArr[iK + 3] & 126;
                int i4 = 3;
                if (iK > 0) {
                    int i5 = iK - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iK = i5;
                    }
                }
                int i6 = iK - i;
                if (i6 > 0) {
                    p(bArr, i, iK);
                }
                int i7 = i2 - iK;
                long j = this.d - ((long) i7);
                q(i7, i6 < 0 ? -i6 : 0, j, this.e);
                o(i7, i3 >> 1, j, this.e);
                i = iK + i4;
            }
        }
    }

    @Override // defpackage.yf3
    public final void f() {
        ((plb) this.g).getClass();
        String str = z3c.a;
        ((rc9) this.f).d.d(0);
        l(0, 0, this.d, this.e);
        n(0, 48, this.d, this.e);
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.e = j;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.e = j;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.a = wzbVar.e;
        wzbVar.b();
        plb plbVarD = vs3Var.D(wzbVar.d, 2);
        this.g = plbVarD;
        this.h = new yo4(plbVarD);
        ((rc9) this.f).b(vs3Var, wzbVar);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.a = wzbVar.e;
        wzbVar.d();
        v6d v6dVarB = d5dVar.b(wzbVar.d, 2);
        this.g = v6dVarB;
        this.h = new yo4(v6dVarB);
        ((l9e) this.f).Q(d5dVar, wzbVar);
    }

    @Override // defpackage.pfd
    public final void k() {
        ((v6d) this.g).getClass();
        String str = igf.a;
        ((wu) ((l9e) this.f).E).s(0);
        q(0, 0, this.d, this.e);
        o(0, 48, this.d, this.e);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x014c  */
    public final void l(int i, int i2, long j, long j2) {
        bq6 bq6Var = (bq6) this.k;
        bq6 bq6Var2 = (bq6) this.j;
        bq6 bq6Var3 = (bq6) this.i;
        bq6 bq6Var4 = (bq6) this.m;
        bq6 bq6Var5 = (bq6) this.l;
        wu wuVar = ((rc9) this.f).d;
        fk7 fk7Var = (fk7) this.n;
        yo4 yo4Var = (yo4) this.h;
        boolean z = this.b;
        if (yo4Var.i && yo4Var.f) {
            yo4Var.l = yo4Var.b;
            yo4Var.i = false;
        } else if (yo4Var.g || yo4Var.f) {
            if (z && yo4Var.h) {
                yo4Var.a(i + ((int) (j - yo4Var.a)));
            }
            yo4Var.j = yo4Var.a;
            yo4Var.k = yo4Var.d;
            yo4Var.l = yo4Var.b;
            yo4Var.h = true;
        }
        if (!this.b) {
            bq6Var3.b(i2);
            bq6Var2.b(i2);
            bq6Var.b(i2);
            if (bq6Var3.c && bq6Var2.c && bq6Var.c) {
                String str = this.a;
                int i3 = bq6Var3.e;
                byte[] bArr = new byte[bq6Var2.e + i3 + bq6Var.e];
                System.arraycopy(bq6Var3.d, 0, bArr, 0, i3);
                System.arraycopy(bq6Var2.d, 0, bArr, bq6Var3.e, bq6Var2.e);
                System.arraycopy(bq6Var.d, 0, bArr, bq6Var3.e + bq6Var2.e, bq6Var.e);
                fq6 fq6VarK = blg.k(bq6Var2.d, 3, bq6Var2.e, null);
                dq6 dq6Var = (dq6) fq6VarK.m;
                String strA = dq6Var != null ? ic1.a(dq6Var.a, dq6Var.b, dq6Var.c, dq6Var.d, dq6Var.e, dq6Var.f) : null;
                r64 r64Var = new r64();
                r64Var.a = str;
                r64Var.n = wg6.k("video/mp2t");
                r64Var.o = wg6.k("video/hevc");
                r64Var.k = strA;
                r64Var.v = fq6VarK.d;
                r64Var.w = fq6VarK.e;
                r64Var.y = fq6VarK.f;
                r64Var.z = fq6VarK.g;
                r64Var.G = new ah1(fq6VarK.j, fq6VarK.k, fq6VarK.l, null, fq6VarK.b + 8, fq6VarK.c + 8);
                r64Var.D = fq6VarK.h;
                r64Var.q = fq6VarK.i;
                r64Var.H = fq6VarK.a + 1;
                r64Var.r = Collections.singletonList(bArr);
                s64 s64Var = new s64(r64Var);
                ((plb) this.g).g(s64Var);
                int i4 = s64Var.r;
                bhh.p(i4 != -1);
                wuVar.m(i4);
                this.b = true;
            }
        }
        if (bq6Var5.b(i2)) {
            fk7Var.K(blg.p(bq6Var5.e, bq6Var5.d), bq6Var5.d);
            fk7Var.N(5);
            wuVar.a(j2, fk7Var);
        }
        if (bq6Var4.b(i2)) {
            fk7Var.K(blg.p(bq6Var4.e, bq6Var4.d), bq6Var4.d);
            fk7Var.N(5);
            wuVar.a(j2, fk7Var);
        }
    }

    public final void m(byte[] bArr, int i, int i2) {
        yo4 yo4Var = (yo4) this.h;
        if (yo4Var.e) {
            int i3 = yo4Var.c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                yo4Var.f = (bArr[i4] & 128) != 0;
                yo4Var.e = false;
            } else {
                yo4Var.c = (i2 - i) + i3;
            }
        }
        if (!this.b) {
            ((bq6) this.i).a(bArr, i, i2);
            ((bq6) this.j).a(bArr, i, i2);
            ((bq6) this.k).a(bArr, i, i2);
        }
        ((bq6) this.l).a(bArr, i, i2);
        ((bq6) this.m).a(bArr, i, i2);
    }

    public final void n(int i, int i2, long j, long j2) {
        yo4 yo4Var = (yo4) this.h;
        boolean z = this.b;
        yo4Var.f = false;
        yo4Var.g = false;
        yo4Var.d = j2;
        yo4Var.c = 0;
        yo4Var.a = j;
        if (i2 >= 32 && i2 != 40) {
            if (yo4Var.h && !yo4Var.i) {
                if (z) {
                    yo4Var.a(i);
                }
                yo4Var.h = false;
            }
            if ((32 <= i2 && i2 <= 35) || i2 == 39) {
                yo4Var.g = !yo4Var.i;
                yo4Var.i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        yo4Var.b = z2;
        yo4Var.e = z2 || i2 <= 9;
        if (!this.b) {
            ((bq6) this.i).d(i2);
            ((bq6) this.j).d(i2);
            ((bq6) this.k).d(i2);
        }
        ((bq6) this.l).d(i2);
        ((bq6) this.m).d(i2);
    }

    public final void o(int i, int i2, long j, long j2) {
        yo4 yo4Var = (yo4) this.h;
        boolean z = this.b;
        yo4Var.f = false;
        yo4Var.g = false;
        yo4Var.d = j2;
        yo4Var.c = 0;
        yo4Var.a = j;
        if (i2 >= 32 && i2 != 40) {
            if (yo4Var.h && !yo4Var.i) {
                if (z) {
                    yo4Var.b(i);
                }
                yo4Var.h = false;
            }
            if (i2 <= 35 || i2 == 39) {
                yo4Var.g = !yo4Var.i;
                yo4Var.i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        yo4Var.b = z2;
        yo4Var.e = z2 || i2 <= 9;
        if (!this.b) {
            ((bq6) this.i).f(i2);
            ((bq6) this.j).f(i2);
            ((bq6) this.k).f(i2);
        }
        ((bq6) this.l).f(i2);
        ((bq6) this.m).f(i2);
    }

    public final void p(byte[] bArr, int i, int i2) {
        yo4 yo4Var = (yo4) this.h;
        if (yo4Var.e) {
            int i3 = yo4Var.c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                yo4Var.f = (bArr[i4] & 128) != 0;
                yo4Var.e = false;
            } else {
                yo4Var.c = (i2 - i) + i3;
            }
        }
        if (!this.b) {
            ((bq6) this.i).g(bArr, i, i2);
            ((bq6) this.j).g(bArr, i, i2);
            ((bq6) this.k).g(bArr, i, i2);
        }
        ((bq6) this.l).g(bArr, i, i2);
        ((bq6) this.m).g(bArr, i, i2);
    }

    public final void q(int i, int i2, long j, long j2) {
        r8f r8fVar = (r8f) this.n;
        wu wuVar = (wu) ((l9e) this.f).E;
        yo4 yo4Var = (yo4) this.h;
        boolean z = this.b;
        if (yo4Var.i && yo4Var.f) {
            yo4Var.l = yo4Var.b;
            yo4Var.i = false;
        } else if (yo4Var.g || yo4Var.f) {
            if (z && yo4Var.h) {
                yo4Var.b(i + ((int) (j - yo4Var.a)));
            }
            yo4Var.j = yo4Var.a;
            yo4Var.k = yo4Var.d;
            yo4Var.l = yo4Var.b;
            yo4Var.h = true;
        }
        if (!this.b) {
            bq6 bq6Var = (bq6) this.i;
            bq6Var.h(i2);
            bq6 bq6Var2 = (bq6) this.j;
            bq6Var2.h(i2);
            bq6 bq6Var3 = (bq6) this.k;
            bq6Var3.h(i2);
            if (bq6Var.c && bq6Var2.c && bq6Var3.c) {
                String str = this.a;
                int i3 = bq6Var.e;
                byte[] bArr = new byte[bq6Var2.e + i3 + bq6Var3.e];
                System.arraycopy(bq6Var.d, 0, bArr, 0, i3);
                System.arraycopy(bq6Var2.d, 0, bArr, bq6Var.e, bq6Var2.e);
                System.arraycopy(bq6Var3.d, 0, bArr, bq6Var.e + bq6Var2.e, bq6Var3.e);
                String strA = null;
                fq6 fq6VarJ = r42.j(bq6Var2.d, 3, bq6Var2.e, null);
                nrf nrfVar = (nrf) fq6VarJ.m;
                if (nrfVar != null) {
                    int i4 = nrfVar.f;
                    int[] iArr = nrfVar.e;
                    int i5 = nrfVar.d;
                    strA = yse.a(nrfVar.a, nrfVar.b, nrfVar.c, i5, iArr, i4);
                }
                boh bohVar = new boh();
                bohVar.a = str;
                bohVar.c("video/mp2t");
                bohVar.d("video/hevc");
                bohVar.j = strA;
                bohVar.u = fq6VarJ.d;
                bohVar.v = fq6VarJ.e;
                bohVar.w = fq6VarJ.f;
                bohVar.x = fq6VarJ.g;
                bohVar.E = new lhg(fq6VarJ.j, fq6VarJ.k, fq6VarJ.l, null, fq6VarJ.b + 8, fq6VarJ.c + 8);
                bohVar.B = fq6VarJ.h;
                bohVar.p = fq6VarJ.i;
                bohVar.F = fq6VarJ.a + 1;
                bohVar.q = Collections.singletonList(bArr);
                yph yphVar = new yph(bohVar);
                ((v6d) this.g).f(yphVar);
                int i6 = yphVar.q;
                w5g.p(i6 != -1);
                wuVar.q(i6);
                this.b = true;
            }
        }
        bq6 bq6Var4 = (bq6) this.l;
        if (bq6Var4.h(i2)) {
            r8fVar.z(r42.e(bq6Var4.e, bq6Var4.d), bq6Var4.d);
            r8fVar.E(5);
            wuVar.r(j2, r8fVar);
        }
        bq6 bq6Var5 = (bq6) this.m;
        if (bq6Var5.h(i2)) {
            r8fVar.z(r42.e(bq6Var5.e, bq6Var5.d), bq6Var5.d);
            r8fVar.E(5);
            wuVar.r(j2, r8fVar);
        }
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.d = 0L;
        this.e = -9223372036854775807L;
        r42.l(this.c);
        ((bq6) this.i).e();
        ((bq6) this.j).e();
        ((bq6) this.k).e();
        ((bq6) this.l).e();
        ((bq6) this.m).e();
        ((wu) ((l9e) this.f).E).s(0);
        yo4 yo4Var = (yo4) this.h;
        if (yo4Var != null) {
            yo4Var.e = false;
            yo4Var.f = false;
            yo4Var.g = false;
            yo4Var.h = false;
            yo4Var.i = false;
        }
    }

    public zo4(rc9 rc9Var) {
        this.f = rc9Var;
        this.c = new boolean[3];
        this.i = new bq6(32, (byte) 0);
        this.j = new bq6(33, (byte) 0);
        this.k = new bq6(34, (byte) 0);
        this.l = new bq6(39, (byte) 0);
        this.m = new bq6(40, (byte) 0);
        this.e = -9223372036854775807L;
        this.n = new fk7();
    }
}
