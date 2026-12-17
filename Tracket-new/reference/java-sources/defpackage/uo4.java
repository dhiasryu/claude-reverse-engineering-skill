package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uo4 implements yf3, pfd {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public static final float[] m = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final boolean[] a;
    public long b;
    public String c;
    public boolean d;
    public long e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public Object j;
    public Object k;

    /* JADX WARN: Type inference failed for: r0v1, types: [byte[], java.io.Serializable] */
    public uo4(dff dffVar) {
        this.f = dffVar;
        this.a = new boolean[4];
        so4 so4Var = new so4();
        so4Var.e = new byte[128];
        this.h = so4Var;
        this.e = -9223372036854775807L;
        this.i = new bq6(178, (byte) 1);
        this.g = new r8f();
    }

    /* JADX WARN: Code duplicated, block: B:96:0x024c  */
    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        fk7 fk7Var2 = fk7Var;
        fk7 fk7Var3 = (fk7) this.g;
        so4 so4Var = (so4) this.h;
        bq6 bq6Var = (bq6) this.i;
        ((to4) this.j).getClass();
        ((plb) this.k).getClass();
        int i5 = fk7Var2.b;
        int i6 = fk7Var2.c;
        byte[] bArr = fk7Var2.a;
        this.b += (long) fk7Var2.a();
        ((plb) this.k).e(fk7Var2.a(), fk7Var2);
        while (true) {
            int iD = blg.d(bArr, i5, i6, this.a);
            if (iD == i6) {
                if (!this.d) {
                    so4Var.b(bArr, i5, i6);
                }
                ((to4) this.j).a(bArr, i5, i6);
                if (bq6Var != null) {
                    bq6Var.a(bArr, i5, i6);
                    return;
                }
                return;
            }
            int i7 = iD + 3;
            byte b = fk7Var2.a[i7];
            int i8 = b & 255;
            int i9 = iD - i5;
            if (this.d) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    so4Var.b(bArr, i5, iD);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                byte b2 = so4Var.b;
                if (b2 != 0) {
                    i = i6;
                    i2 = i7;
                    if (b2 == 1) {
                        i4 = 0;
                        if (i8 != 181) {
                            igg.k("H263Reader", "Unexpected start code value");
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            so4Var.b = (byte) 2;
                        }
                    } else if (b2 != 2) {
                        int i11 = i10;
                        if (b2 != 3) {
                            if (b2 != 4) {
                                ar8.q();
                                return;
                            }
                            if (i8 == 179 || i8 == 181) {
                                so4Var.c -= i11;
                                so4Var.a = false;
                                plb plbVar = (plb) this.k;
                                int i12 = so4Var.d;
                                String str = this.c;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf((byte[]) so4Var.e, so4Var.c);
                                x41 x41Var = new x41(bArrCopyOf.length, bArrCopyOf);
                                x41Var.p(i12);
                                x41Var.p(4);
                                x41Var.n();
                                x41Var.o(8);
                                if (x41Var.f()) {
                                    x41Var.o(4);
                                    x41Var.o(3);
                                }
                                int iG = x41Var.g(4);
                                if (iG == 15) {
                                    int iG2 = x41Var.g(8);
                                    int iG3 = x41Var.g(8);
                                    if (iG3 == 0) {
                                        igg.k("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                    } else {
                                        f = iG2 / iG3;
                                    }
                                } else if (iG < 7) {
                                    f = l[iG];
                                } else {
                                    igg.k("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                                if (x41Var.f()) {
                                    x41Var.o(2);
                                    x41Var.o(1);
                                    if (x41Var.f()) {
                                        x41Var.o(15);
                                        x41Var.n();
                                        x41Var.o(15);
                                        x41Var.n();
                                        x41Var.o(15);
                                        x41Var.n();
                                        x41Var.o(3);
                                        x41Var.o(11);
                                        x41Var.n();
                                        x41Var.o(15);
                                        x41Var.n();
                                    }
                                }
                                if (x41Var.g(2) != 0) {
                                    igg.k("H263Reader", "Unhandled video object layer shape");
                                }
                                x41Var.n();
                                int iG4 = x41Var.g(16);
                                x41Var.n();
                                if (x41Var.f()) {
                                    if (iG4 == 0) {
                                        igg.k("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i13 = 0;
                                        for (int i14 = iG4 - 1; i14 > 0; i14 >>= 1) {
                                            i13++;
                                        }
                                        x41Var.o(i13);
                                    }
                                }
                                x41Var.n();
                                int iG5 = x41Var.g(13);
                                x41Var.n();
                                int iG6 = x41Var.g(13);
                                x41Var.n();
                                x41Var.n();
                                r64 r64Var = new r64();
                                r64Var.a = str;
                                r64Var.n = wg6.k("video/mp2t");
                                r64Var.o = wg6.k("video/mp4v-es");
                                r64Var.v = iG5;
                                r64Var.w = iG6;
                                r64Var.D = f;
                                r64Var.r = Collections.singletonList(bArrCopyOf);
                                lq0.w(r64Var, plbVar);
                                this.d = true;
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            igg.k("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            i4 = 0;
                            so4Var.d = so4Var.c;
                            so4Var.b = (byte) 4;
                        }
                    } else {
                        i4 = 0;
                        if (i8 > 31) {
                            igg.k("H263Reader", "Unexpected start code value");
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            so4Var.b = (byte) 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        so4Var.b = (byte) 1;
                        so4Var.a = true;
                    }
                }
                so4Var.b(so4.f, i4, 3);
            }
            ((to4) this.j).a(bArr, i5, iD);
            if (bq6Var == null) {
                fk7Var2 = fk7Var;
                z = true;
            } else {
                if (i9 > 0) {
                    bq6Var.a(bArr, i5, iD);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (bq6Var.b(i3)) {
                    int iP = blg.p(bq6Var.e, bq6Var.d);
                    String str2 = z3c.a;
                    fk7Var3.K(iP, bq6Var.d);
                    ((rc9) this.f).a(this.e, fk7Var3);
                }
                if (i8 == 178) {
                    fk7Var2 = fk7Var;
                    z = true;
                    if (fk7Var2.a[iD + 2] == 1) {
                        bq6Var.d(i8);
                    }
                } else {
                    fk7Var2 = fk7Var;
                    z = true;
                }
            }
            int i15 = i - iD;
            ((to4) this.j).b(i15, this.b - ((long) i15), this.d);
            to4 to4Var = (to4) this.j;
            long j = this.e;
            to4Var.d = i8;
            to4Var.c = false;
            to4Var.a = (i8 == 182 || i8 == 179) ? z : false;
            to4Var.b = i8 == 182 ? z : false;
            to4Var.e = 0;
            to4Var.g = j;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        blg.c(this.a);
        so4 so4Var = (so4) this.h;
        so4Var.a = false;
        so4Var.c = 0;
        so4Var.b = (byte) 0;
        to4 to4Var = (to4) this.j;
        if (to4Var != null) {
            to4Var.a = false;
            to4Var.b = false;
            to4Var.c = false;
            to4Var.d = -1;
        }
        bq6 bq6Var = (bq6) this.i;
        if (bq6Var != null) {
            bq6Var.c();
        }
        this.b = 0L;
        this.e = -9223372036854775807L;
    }

    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        float f;
        bq6 bq6Var = (bq6) this.i;
        so4 so4Var = (so4) this.h;
        ((to4) this.j).getClass();
        ((v6d) this.k).getClass();
        int i6 = r8fVar.b;
        int i7 = r8fVar.c;
        byte[] bArr = r8fVar.a;
        this.b += (long) r8fVar.B();
        ((v6d) this.k).a(r8fVar.B(), r8fVar);
        while (true) {
            int iK = r42.k(bArr, i6, i7, this.a);
            if (iK == i7) {
                break;
            }
            int i8 = iK + 3;
            byte b = r8fVar.a[i8];
            int i9 = b & 255;
            int i10 = iK - i6;
            if (this.d) {
                i = i7;
                i2 = i8;
            } else {
                if (i10 > 0) {
                    so4Var.c(bArr, i6, iK);
                }
                int i11 = i10 < 0 ? -i10 : 0;
                byte b2 = so4Var.b;
                if (b2 != 0) {
                    i = i7;
                    if (b2 == 1) {
                        i2 = i8;
                        i5 = 0;
                        if (i9 != 181) {
                            rl7.g("H263Reader", "Unexpected start code value");
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            so4Var.b = (byte) 2;
                        }
                    } else if (b2 == 2) {
                        i2 = i8;
                        i5 = 0;
                        if (i9 > 31) {
                            rl7.g("H263Reader", "Unexpected start code value");
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            so4Var.b = (byte) 3;
                        }
                    } else if (b2 == 3) {
                        i2 = i8;
                        if ((b & 240) != 32) {
                            rl7.g("H263Reader", "Unexpected start code value");
                            i5 = 0;
                            so4Var.a = false;
                            so4Var.c = 0;
                            so4Var.b = (byte) 0;
                        } else {
                            i5 = 0;
                            so4Var.d = so4Var.c;
                            so4Var.b = (byte) 4;
                        }
                    } else if (i9 == 179 || i9 == 181) {
                        so4Var.c -= i11;
                        so4Var.a = false;
                        v6d v6dVar = (v6d) this.k;
                        int i12 = so4Var.d;
                        String str = this.c;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf((byte[]) so4Var.e, so4Var.c);
                        i2 = i8;
                        g6f g6fVar = new g6f(bArrCopyOf.length, bArrCopyOf);
                        g6fVar.l(i12);
                        g6fVar.l(4);
                        g6fVar.e();
                        g6fVar.f(8);
                        if (g6fVar.g()) {
                            g6fVar.f(4);
                            g6fVar.f(3);
                        }
                        int iH = g6fVar.h(4);
                        if (iH == 15) {
                            int iH2 = g6fVar.h(8);
                            int iH3 = g6fVar.h(8);
                            if (iH3 == 0) {
                                rl7.g("H263Reader", "Invalid aspect ratio");
                                f = 1.0f;
                            } else {
                                f = iH2 / iH3;
                            }
                        } else if (iH < 7) {
                            f = m[iH];
                        } else {
                            rl7.g("H263Reader", "Invalid aspect ratio");
                            f = 1.0f;
                        }
                        if (g6fVar.g()) {
                            g6fVar.f(2);
                            g6fVar.f(1);
                            if (g6fVar.g()) {
                                g6fVar.f(15);
                                g6fVar.e();
                                g6fVar.f(15);
                                g6fVar.e();
                                g6fVar.f(15);
                                g6fVar.e();
                                g6fVar.f(3);
                                g6fVar.f(11);
                                g6fVar.e();
                                g6fVar.f(15);
                                g6fVar.e();
                            }
                        }
                        if (g6fVar.h(2) != 0) {
                            rl7.g("H263Reader", "Unhandled video object layer shape");
                        }
                        g6fVar.e();
                        int iH4 = g6fVar.h(16);
                        g6fVar.e();
                        if (g6fVar.g()) {
                            if (iH4 == 0) {
                                rl7.g("H263Reader", "Invalid vop_increment_time_resolution");
                            } else {
                                int i13 = iH4 - 1;
                                int i14 = 0;
                                while (i13 > 0) {
                                    i13 >>= 1;
                                    i14++;
                                }
                                g6fVar.f(i14);
                            }
                        }
                        g6fVar.e();
                        int iH5 = g6fVar.h(13);
                        g6fVar.e();
                        int iH6 = g6fVar.h(13);
                        g6fVar.e();
                        g6fVar.e();
                        boh bohVar = new boh();
                        bohVar.a = str;
                        bohVar.c("video/mp2t");
                        bohVar.d("video/mp4v-es");
                        bohVar.u = iH5;
                        bohVar.v = iH6;
                        bohVar.B = f;
                        bohVar.q = Collections.singletonList(bArrCopyOf);
                        v6dVar.f(new yph(bohVar));
                        this.d = true;
                    } else {
                        i2 = i8;
                        i5 = 0;
                    }
                } else {
                    i = i7;
                    i2 = i8;
                    i5 = 0;
                    if (i9 == 176) {
                        so4Var.b = (byte) 1;
                        so4Var.a = true;
                    }
                }
                so4Var.c(so4.g, i5, 3);
            }
            ((to4) this.j).c(bArr, i6, iK);
            if (i10 > 0) {
                bq6Var.g(bArr, i6, iK);
                i3 = 0;
            } else {
                i3 = -i10;
            }
            if (bq6Var.h(i3)) {
                int iE = r42.e(bq6Var.e, bq6Var.d);
                r8f r8fVar2 = (r8f) this.g;
                String str2 = igf.a;
                r8fVar2.z(iE, bq6Var.d);
                ((dff) this.f).I(this.e, r8fVar2);
            }
            if (i9 == 178) {
                z = true;
                if (r8fVar.a[iK + 2] == 1) {
                    bq6Var.f(178);
                }
                i9 = 178;
            } else {
                z = true;
            }
            int i15 = i - iK;
            ((to4) this.j).d(i15, this.b - ((long) i15), this.d);
            to4 to4Var = (to4) this.j;
            long j = this.e;
            to4Var.d = i9;
            to4Var.c = false;
            if (i9 == 182) {
                z2 = z;
                i4 = i9;
            } else if (i9 == 179) {
                z2 = z;
                i4 = 179;
            } else {
                i4 = i9;
                z2 = false;
            }
            to4Var.a = z2;
            to4Var.b = i4 == 182 ? z : false;
            to4Var.e = 0;
            to4Var.g = j;
            i7 = i;
            i6 = i2;
        }
        if (!this.d) {
            so4Var.c(bArr, i6, i7);
        }
        ((to4) this.j).c(bArr, i6, i7);
        bq6Var.g(bArr, i6, i7);
    }

    @Override // defpackage.yf3
    public final void f() {
        ((to4) this.j).getClass();
        ((to4) this.j).b(0, this.b, this.d);
        to4 to4Var = (to4) this.j;
        to4Var.a = false;
        to4Var.b = false;
        to4Var.c = false;
        to4Var.d = -1;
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
        this.c = wzbVar.e;
        wzbVar.b();
        plb plbVarD = vs3Var.D(wzbVar.d, 2);
        this.k = plbVarD;
        this.j = new to4(plbVarD);
        ((rc9) this.f).b(vs3Var, wzbVar);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.c = wzbVar.e;
        wzbVar.d();
        v6d v6dVarB = d5dVar.b(wzbVar.d, 2);
        this.k = v6dVarB;
        this.j = new to4(v6dVarB);
        ((dff) this.f).G(d5dVar, wzbVar);
    }

    @Override // defpackage.pfd
    public final void k() {
        to4 to4Var = (to4) this.j;
        to4Var.getClass();
        to4Var.d(0, this.b, this.d);
        to4 to4Var2 = (to4) this.j;
        to4Var2.a = false;
        to4Var2.b = false;
        to4Var2.c = false;
        to4Var2.d = -1;
    }

    @Override // defpackage.pfd
    public final void zza() {
        r42.l(this.a);
        so4 so4Var = (so4) this.h;
        so4Var.a = false;
        so4Var.c = 0;
        so4Var.b = (byte) 0;
        to4 to4Var = (to4) this.j;
        if (to4Var != null) {
            to4Var.a = false;
            to4Var.b = false;
            to4Var.c = false;
            to4Var.d = -1;
        }
        ((bq6) this.i).e();
        this.b = 0L;
        this.e = -9223372036854775807L;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [byte[], java.io.Serializable] */
    public uo4(rc9 rc9Var) {
        this.f = rc9Var;
        this.a = new boolean[4];
        so4 so4Var = new so4();
        so4Var.e = new byte[128];
        this.h = so4Var;
        this.e = -9223372036854775807L;
        this.i = new bq6(178, (byte) 0);
        this.g = new fk7();
    }
}
