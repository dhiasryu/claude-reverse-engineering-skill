package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ro4 implements yf3, pfd {
    public static final double[] r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public static final double[] s = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public final String b;
    public final boolean[] c;
    public long d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public long j;
    public boolean k;
    public boolean l;
    public Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;

    public ro4(rc9 rc9Var, String str) {
        this.n = rc9Var;
        this.b = str;
        this.c = new boolean[4];
        qo4 qo4Var = new qo4();
        qo4Var.d = new byte[128];
        this.q = qo4Var;
        if (rc9Var != null) {
            this.p = new bq6(178, (byte) 0);
            this.o = new fk7();
        } else {
            this.p = null;
            this.o = null;
        }
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ac  */
    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        int i;
        int i2;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i3;
        float f;
        int i4;
        float f2;
        int i5;
        long j2;
        fk7 fk7Var2 = fk7Var;
        fk7 fk7Var3 = (fk7) this.o;
        qo4 qo4Var = (qo4) this.q;
        bq6 bq6Var = (bq6) this.p;
        ((plb) this.m).getClass();
        int i6 = fk7Var2.b;
        int i7 = fk7Var2.c;
        byte[] bArr = fk7Var2.a;
        this.d += (long) fk7Var2.a();
        ((plb) this.m).e(fk7Var2.a(), fk7Var2);
        while (true) {
            int iD = blg.d(bArr, i6, i7, this.c);
            if (iD == i7) {
                break;
            }
            int i8 = iD + 3;
            int i9 = fk7Var2.a[i8] & 255;
            int i10 = iD - i6;
            if (this.f) {
                i = i7;
                i2 = i8;
            } else {
                if (i10 > 0) {
                    qo4Var.a(bArr, i6, iD);
                }
                int i11 = i10 < 0 ? -i10 : 0;
                if (qo4Var.a) {
                    int i12 = qo4Var.b - i11;
                    qo4Var.b = i12;
                    if (qo4Var.c == 0 && i9 == 181) {
                        qo4Var.c = i12;
                        i = i7;
                        i2 = i8;
                    } else {
                        qo4Var.a = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf((byte[]) qo4Var.d, qo4Var.b);
                        int i13 = bArrCopyOf[4] & 255;
                        byte b = bArrCopyOf[5];
                        i = i7;
                        int i14 = (i13 << 4) | ((b & 255) >> 4);
                        int i15 = ((b & 15) << 8) | (bArrCopyOf[6] & 255);
                        int i16 = (bArrCopyOf[7] & 240) >> 4;
                        i2 = i8;
                        if (i16 == 2) {
                            f = i15 << 2;
                            i4 = i14 * 3;
                        } else if (i16 != 3) {
                            if (i16 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i15 * 121;
                                i4 = i14 * 100;
                            }
                            r64 r64Var = new r64();
                            r64Var.a = str;
                            r64Var.n = wg6.k(this.b);
                            r64Var.o = wg6.k("video/mpeg2");
                            r64Var.v = i14;
                            r64Var.w = i15;
                            r64Var.D = f2;
                            r64Var.r = Collections.singletonList(bArrCopyOf);
                            s64 s64Var = new s64(r64Var);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            if (i5 >= 0 || i5 >= 8) {
                                j2 = 0;
                            } else {
                                double d = r[i5];
                                byte b2 = bArrCopyOf[qo4Var.c + 9];
                                int i17 = (b2 & 96) >> 5;
                                int i18 = b2 & 31;
                                if (i17 != i18) {
                                    d *= (((double) i17) + 1.0d) / ((double) (i18 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(s64Var, Long.valueOf(j2));
                            ((plb) this.m).g((s64) pairCreate.first);
                            this.g = ((Long) pairCreate.second).longValue();
                            this.f = true;
                        } else {
                            f = i15 << 4;
                            i4 = i14 * 9;
                        }
                        f2 = f / i4;
                        r64 r64Var2 = new r64();
                        r64Var2.a = str;
                        r64Var2.n = wg6.k(this.b);
                        r64Var2.o = wg6.k("video/mpeg2");
                        r64Var2.v = i14;
                        r64Var2.w = i15;
                        r64Var2.D = f2;
                        r64Var2.r = Collections.singletonList(bArrCopyOf);
                        s64 s64Var2 = new s64(r64Var2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        if (i5 >= 0) {
                            j2 = 0;
                        } else {
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(s64Var2, Long.valueOf(j2));
                        ((plb) this.m).g((s64) pairCreate2.first);
                        this.g = ((Long) pairCreate2.second).longValue();
                        this.f = true;
                    }
                } else {
                    i = i7;
                    i2 = i8;
                    if (i9 == 179) {
                        qo4Var.a = true;
                    }
                }
                qo4Var.a(qo4.e, 0, 3);
            }
            if (bq6Var == null) {
                z = true;
            } else {
                if (i10 > 0) {
                    bq6Var.a(bArr, i6, iD);
                    i3 = 0;
                } else {
                    i3 = -i10;
                }
                if (bq6Var.b(i3)) {
                    int iP = blg.p(bq6Var.e, bq6Var.d);
                    String str2 = z3c.a;
                    fk7Var3.K(iP, bq6Var.d);
                    ((rc9) this.n).a(this.j, fk7Var3);
                }
                if (i9 == 178) {
                    z = true;
                    if (fk7Var2.a[iD + 2] == 1) {
                        bq6Var.d(i9);
                    }
                } else {
                    z = true;
                }
            }
            if (i9 == 0 || i9 == 179) {
                int i19 = i - iD;
                if (this.l && this.f) {
                    j = -9223372036854775807L;
                    long j3 = this.j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((plb) this.m).a(j3, this.k ? 1 : 0, ((int) (this.d - this.i)) - i19, i19, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.e || this.l) {
                    this.i = this.d - ((long) i19);
                    long j4 = this.h;
                    if (j4 == j) {
                        long j5 = this.j;
                        j4 = j5 != j ? this.g + j5 : j;
                    }
                    this.j = j4;
                    z2 = false;
                    this.k = false;
                    this.h = j;
                    z3 = true;
                    this.e = true;
                } else {
                    z3 = true;
                    z2 = false;
                }
                this.l = i9 == 0 ? z3 : z2;
            } else {
                if (i9 == 184) {
                    this.k = z;
                }
                fk7Var3 = fk7Var3;
            }
            fk7Var2 = fk7Var;
            fk7Var3 = fk7Var3;
            i7 = i;
            i6 = i2;
        }
        if (!this.f) {
            qo4Var.a(bArr, i6, i7);
        }
        if (bq6Var != null) {
            bq6Var.a(bArr, i6, i7);
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        blg.c(this.c);
        qo4 qo4Var = (qo4) this.q;
        qo4Var.a = false;
        qo4Var.b = 0;
        qo4Var.c = 0;
        bq6 bq6Var = (bq6) this.p;
        if (bq6Var != null) {
            bq6Var.c();
        }
        this.d = 0L;
        this.e = false;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0110  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        long j2;
        double d;
        int i6;
        int i7;
        r8f r8fVar2 = r8fVar;
        bq6 bq6Var = (bq6) this.p;
        qo4 qo4Var = (qo4) this.q;
        ((v6d) this.m).getClass();
        int i8 = r8fVar2.b;
        int i9 = r8fVar2.c;
        byte[] bArr = r8fVar2.a;
        this.d += (long) r8fVar2.B();
        ((v6d) this.m).a(r8fVar2.B(), r8fVar2);
        while (true) {
            int iK = r42.k(bArr, i8, i9, this.c);
            if (iK == i9) {
                break;
            }
            int i10 = iK + 3;
            boolean z3 = r8fVar2.a[i10] & 255;
            int i11 = iK - i8;
            if (this.f) {
                i = i9;
            } else {
                if (i11 > 0) {
                    qo4Var.b(bArr, i8, iK);
                }
                int i12 = i11 < 0 ? -i11 : 0;
                if (qo4Var.a) {
                    int i13 = qo4Var.b - i12;
                    qo4Var.b = i13;
                    if (qo4Var.c == 0 && z3 == 181) {
                        qo4Var.c = i13;
                        i = i9;
                    } else {
                        qo4Var.a = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf((byte[]) qo4Var.d, qo4Var.b);
                        int i14 = bArrCopyOf[4] & 255;
                        byte b = bArrCopyOf[5];
                        i = i9;
                        int i15 = bArrCopyOf[6] & 255;
                        int i16 = (i14 << 4) | ((b & 255) >> 4);
                        int i17 = (bArrCopyOf[7] & 240) >> 4;
                        int i18 = ((b & 15) << 8) | i15;
                        if (i17 == 2) {
                            i3 = i18 << 2;
                            i4 = i16 * 3;
                        } else if (i17 != 3) {
                            if (i17 != 4) {
                                f = 1.0f;
                            } else {
                                i3 = i18 * 121;
                                i4 = i16 * 100;
                            }
                            boh bohVar = new boh();
                            bohVar.a = str;
                            bohVar.c(this.b);
                            bohVar.d("video/mpeg2");
                            bohVar.u = i16;
                            bohVar.v = i18;
                            bohVar.B = f;
                            bohVar.q = Collections.singletonList(bArrCopyOf);
                            yph yphVar = new yph(bohVar);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            j2 = 0;
                            if (i5 >= 0 && i5 < 8) {
                                d = s[i5];
                                byte b2 = bArrCopyOf[qo4Var.c + 9];
                                i6 = (b2 & 96) >> 5;
                                i7 = b2 & 31;
                                if (i6 != i7) {
                                    d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(yphVar, Long.valueOf(j2));
                            ((v6d) this.m).f((yph) pairCreate.first);
                            this.g = ((Long) pairCreate.second).longValue();
                            this.f = true;
                        } else {
                            i3 = i18 << 4;
                            i4 = i16 * 9;
                        }
                        f = i3 / i4;
                        boh bohVar2 = new boh();
                        bohVar2.a = str;
                        bohVar2.c(this.b);
                        bohVar2.d("video/mpeg2");
                        bohVar2.u = i16;
                        bohVar2.v = i18;
                        bohVar2.B = f;
                        bohVar2.q = Collections.singletonList(bArrCopyOf);
                        yph yphVar2 = new yph(bohVar2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        j2 = 0;
                        if (i5 >= 0) {
                            d = s[i5];
                            byte b3 = bArrCopyOf[qo4Var.c + 9];
                            i6 = (b3 & 96) >> 5;
                            i7 = b3 & 31;
                            if (i6 != i7) {
                                d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                            }
                            j2 = (long) (1000000.0d / d);
                        }
                        Pair pairCreate2 = Pair.create(yphVar2, Long.valueOf(j2));
                        ((v6d) this.m).f((yph) pairCreate2.first);
                        this.g = ((Long) pairCreate2.second).longValue();
                        this.f = true;
                    }
                } else {
                    i = i9;
                    if (z3 == 179) {
                        qo4Var.a = true;
                    }
                }
                qo4Var.b(qo4.f, 0, 3);
            }
            if (bq6Var != null) {
                if (i11 > 0) {
                    bq6Var.g(bArr, i8, iK);
                    i2 = 0;
                } else {
                    i2 = -i11;
                }
                if (bq6Var.h(i2)) {
                    int iE = r42.e(bq6Var.e, bq6Var.d);
                    r8f r8fVar3 = (r8f) this.o;
                    String str2 = igf.a;
                    r8fVar3.z(iE, bq6Var.d);
                    ((dff) this.n).I(this.j, r8fVar3);
                }
                if (z3 == 178) {
                    if (r8fVar2.a[iK + 2] == 1) {
                        bq6Var.f(178);
                    }
                    z3 = 178;
                }
            }
            if (z3 == 0 || z3 == 179) {
                int i19 = i - iK;
                if (this.l && this.f) {
                    j = -9223372036854775807L;
                    long j3 = this.j;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        ((v6d) this.m).b(j3, this.k ? 1 : 0, ((int) (this.d - this.i)) - i19, i19, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.e || this.l) {
                    this.i = this.d - ((long) i19);
                    long j4 = this.h;
                    if (j4 == j) {
                        long j5 = this.j;
                        j4 = j5 != j ? this.g + j5 : j;
                    }
                    this.j = j4;
                    z = false;
                    this.k = false;
                    this.h = j;
                    z2 = true;
                    this.e = true;
                } else {
                    z2 = true;
                    z = false;
                }
                this.l = z3 == 0 ? z2 : z;
            } else {
                if (z3 == 184) {
                    this.k = true;
                }
                bq6Var = bq6Var;
            }
            r8fVar2 = r8fVar;
            bq6Var = bq6Var;
            i8 = i10;
            i9 = i;
        }
        if (!this.f) {
            qo4Var.b(bArr, i8, i9);
        }
        if (bq6Var != null) {
            bq6Var.g(bArr, i8, i9);
        }
    }

    @Override // defpackage.yf3
    public final void f() {
        ((plb) this.m).getClass();
        long j = this.j;
        if (j != -9223372036854775807L) {
            boolean z = this.k;
            ((plb) this.m).a(j, z ? 1 : 0, (int) (this.d - this.i), 0, null);
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.a = wzbVar.e;
        wzbVar.b();
        this.m = vs3Var.D(wzbVar.d, 2);
        rc9 rc9Var = (rc9) this.n;
        if (rc9Var != null) {
            rc9Var.b(vs3Var, wzbVar);
        }
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.a = wzbVar.e;
        wzbVar.d();
        this.m = d5dVar.b(wzbVar.d, 2);
        dff dffVar = (dff) this.n;
        if (dffVar != null) {
            dffVar.G(d5dVar, wzbVar);
        }
    }

    @Override // defpackage.pfd
    public final void k() {
        v6d v6dVar = (v6d) this.m;
        v6dVar.getClass();
        long j = this.j;
        if (j != -9223372036854775807L) {
            boolean z = this.k;
            v6dVar.b(j, z ? 1 : 0, (int) (this.d - this.i), 0, null);
        }
    }

    @Override // defpackage.pfd
    public final void zza() {
        r42.l(this.c);
        qo4 qo4Var = (qo4) this.q;
        qo4Var.a = false;
        qo4Var.b = 0;
        qo4Var.c = 0;
        bq6 bq6Var = (bq6) this.p;
        if (bq6Var != null) {
            bq6Var.e();
        }
        this.d = 0L;
        this.e = false;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }

    public ro4(dff dffVar, String str) {
        r8f r8fVar;
        this.n = dffVar;
        this.b = str;
        this.c = new boolean[4];
        qo4 qo4Var = new qo4();
        qo4Var.d = new byte[128];
        this.q = qo4Var;
        if (dffVar != null) {
            this.p = new bq6(178, (byte) 1);
            r8fVar = new r8f();
        } else {
            r8fVar = null;
            this.p = null;
        }
        this.o = r8fVar;
        this.h = -9223372036854775807L;
        this.j = -9223372036854775807L;
    }
}
