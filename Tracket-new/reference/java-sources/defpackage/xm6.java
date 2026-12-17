package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xm6 implements yf3, pfd {
    public final String a;
    public final int b;
    public final String c;
    public String d;
    public byte e;
    public int f;
    public boolean g;
    public boolean h;
    public long i;
    public int j;
    public long k;
    public final Object l;
    public final Object m;
    public Object n;

    public xm6(String str, int i, String str2, byte b) {
        switch (b) {
            case 1:
                this.e = (byte) 0;
                r8f r8fVar = new r8f(4);
                this.l = r8fVar;
                r8fVar.a[0] = -1;
                this.m = new ym6();
                this.k = -9223372036854775807L;
                this.a = str;
                this.b = i;
                this.c = str2;
                break;
            default:
                this.e = (byte) 0;
                fk7 fk7Var = new fk7(4);
                this.l = fk7Var;
                fk7Var.a[0] = -1;
                this.m = new ym6();
                this.k = -9223372036854775807L;
                this.a = str;
                this.b = i;
                this.c = str2;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        fk7 fk7Var2 = (fk7) this.l;
        ((plb) this.n).getClass();
        while (fk7Var.a() > 0) {
            byte b = this.e;
            if (b == 0) {
                byte[] bArr = fk7Var.a;
                int i = fk7Var.b;
                int i2 = fk7Var.c;
                while (true) {
                    if (i >= i2) {
                        fk7Var.M(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.h && (b2 & 224) == 224;
                    this.h = z;
                    if (z2) {
                        fk7Var.M(i + 1);
                        this.h = false;
                        fk7Var2.a[1] = bArr[i];
                        this.f = 2;
                        this.e = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                ym6 ym6Var = (ym6) this.m;
                int iMin = Math.min(fk7Var.a(), 4 - this.f);
                fk7Var.k(fk7Var2.a, this.f, iMin);
                int i3 = this.f + iMin;
                this.f = i3;
                if (i3 >= 4) {
                    fk7Var2.M(0);
                    if (ym6Var.a(fk7Var2.m())) {
                        this.j = ym6Var.c;
                        if (!this.g) {
                            this.i = (((long) ym6Var.g) * 1000000) / ((long) ym6Var.d);
                            r64 r64Var = new r64();
                            r64Var.a = this.d;
                            r64Var.n = wg6.k(this.c);
                            r64Var.o = wg6.k(ym6Var.b);
                            r64Var.p = 4096;
                            r64Var.I = ym6Var.e;
                            r64Var.K = ym6Var.d;
                            r64Var.d = this.a;
                            r64Var.f = this.b;
                            ((plb) this.n).g(new s64(r64Var));
                            this.g = true;
                        }
                        fk7Var2.M(0);
                        ((plb) this.n).e(4, fk7Var2);
                        this.e = (byte) 2;
                    } else {
                        this.f = 0;
                        this.e = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    ar8.q();
                    return;
                }
                int iMin2 = Math.min(fk7Var.a(), this.j - this.f);
                ((plb) this.n).e(iMin2, fk7Var);
                int i4 = this.f + iMin2;
                this.f = i4;
                if (i4 >= this.j) {
                    bhh.p(this.k != -9223372036854775807L);
                    ((plb) this.n).a(this.k, 1, this.j, 0, null);
                    this.k += this.i;
                    this.f = 0;
                    this.e = (byte) 0;
                }
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = false;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.pfd
    public final void d(r8f r8fVar) {
        r8f r8fVar2 = (r8f) this.l;
        ((v6d) this.n).getClass();
        while (r8fVar.B() > 0) {
            byte b = this.e;
            if (b == 0) {
                byte[] bArr = r8fVar.a;
                int i = r8fVar.b;
                int i2 = r8fVar.c;
                while (true) {
                    if (i >= i2) {
                        r8fVar.D(i2);
                        break;
                    }
                    int i3 = i + 1;
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.h && (b2 & 224) == 224;
                    this.h = z;
                    if (z2) {
                        r8fVar.D(i3);
                        this.h = false;
                        r8fVar2.a[1] = bArr[i];
                        this.f = 2;
                        this.e = (byte) 1;
                        break;
                    }
                    i = i3;
                }
            } else if (b != 1) {
                int iMin = Math.min(r8fVar.B(), this.j - this.f);
                ((v6d) this.n).a(iMin, r8fVar);
                int i4 = this.f + iMin;
                this.f = i4;
                if (i4 >= this.j) {
                    w5g.p(this.k != -9223372036854775807L);
                    ((v6d) this.n).b(this.k, 1, this.j, 0, null);
                    this.k += this.i;
                    this.f = 0;
                    this.e = (byte) 0;
                }
            } else {
                int iMin2 = Math.min(r8fVar.B(), 4 - this.f);
                r8fVar.F(r8fVar2.a, this.f, iMin2);
                int i5 = this.f + iMin2;
                this.f = i5;
                if (i5 >= 4) {
                    r8fVar2.D(0);
                    ym6 ym6Var = (ym6) this.m;
                    if (ym6Var.b(r8fVar2.b())) {
                        this.j = ym6Var.c;
                        if (!this.g) {
                            this.i = (((long) ym6Var.g) * 1000000) / ((long) ym6Var.d);
                            boh bohVar = new boh();
                            bohVar.a = this.d;
                            bohVar.c(this.c);
                            bohVar.d(ym6Var.b);
                            bohVar.o = 4096;
                            bohVar.G = ym6Var.e;
                            bohVar.I = ym6Var.d;
                            bohVar.d = this.a;
                            bohVar.f = this.b;
                            ((v6d) this.n).f(new yph(bohVar));
                            this.g = true;
                        }
                        r8fVar2.D(0);
                        ((v6d) this.n).a(4, r8fVar2);
                        this.e = (byte) 2;
                    } else {
                        this.f = 0;
                        this.e = (byte) 1;
                    }
                }
            }
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.d = wzbVar.e;
        wzbVar.b();
        this.n = vs3Var.D(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.d = wzbVar.e;
        wzbVar.d();
        this.n = d5dVar.b(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = false;
        this.k = -9223372036854775807L;
    }
}
