package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ij8 implements e00 {
    public final io6 A = new io6();
    public final vo6 B = new vo6();
    public final Object D;

    public ij8(Object obj) {
        this.D = obj;
    }

    @Override // defpackage.e00
    public final void a(int i, Object obj) {
        io6 io6Var = this.A;
        io6Var.a(5);
        io6Var.a(i);
        this.B.a(obj);
    }

    public final void b(j2c j2cVar, yk8 yk8Var) {
        Exception exc;
        io6 io6Var = this.A;
        int i = io6Var.b;
        vo6 vo6Var = new vo6();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            vo6 vo6Var2 = this.B;
            if (i2 >= i) {
                if (i3 != vo6Var2.b) {
                    fp1.a("Applier operation size mismatch");
                }
                vo6Var2.d();
                io6Var.b = 0;
                j2cVar.p();
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (io6Var.c(i2)) {
                        case 0:
                            j2cVar.n();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            j2cVar.e(vo6Var2.g(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            j2cVar.k(io6Var.c(i4), io6Var.c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    j2cVar.h(io6Var.c(i4), io6Var.c(i7), io6Var.c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            j2cVar.b();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            j2cVar.a(io6Var.c(i4), vo6Var2.g(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                io6Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objG = vo6Var2.g(i3);
                            objG.getClass();
                            n0c.g(2, objG);
                            i3 += 2;
                            j2cVar.j(vo6Var2.g(i11), (ac4) objG);
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = j2cVar.D;
                            if (obj instanceof ho1) {
                                ho1 ho1Var = (ho1) obj;
                                if (((op6) yk8Var.f).k(ho1Var)) {
                                    ho1Var.c();
                                }
                            }
                            vo6Var.a(obj);
                            j2cVar.f();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    i2 = i4;
                }
            } catch (Throwable th) {
                j2cVar.p();
                throw th;
            }
            exc = e3;
            throw new jo1(vo6Var2, vo6Var, io6Var, i2 - 1, exc);
        }
    }

    @Override // defpackage.e00
    public final void e(Object obj) {
        this.A.a(1);
        this.B.a(obj);
    }

    @Override // defpackage.e00
    public final void f() {
        this.A.a(8);
    }

    @Override // defpackage.e00
    public final void h(int i, int i2, int i3) {
        io6 io6Var = this.A;
        io6Var.a(3);
        io6Var.a(i);
        io6Var.a(i2);
        io6Var.a(i3);
    }

    @Override // defpackage.e00
    public final void j(Object obj, ac4 ac4Var) {
        this.A.a(7);
        vo6 vo6Var = this.B;
        vo6Var.a(ac4Var);
        vo6Var.a(obj);
    }

    @Override // defpackage.e00
    public final void k(int i, int i2) {
        io6 io6Var = this.A;
        io6Var.a(2);
        io6Var.a(i);
        io6Var.a(i2);
    }

    @Override // defpackage.e00
    public final void n() {
        this.A.a(0);
    }

    @Override // defpackage.e00
    public final void o(int i, Object obj) {
        io6 io6Var = this.A;
        io6Var.a(6);
        io6Var.a(i);
        this.B.a(obj);
    }

    @Override // defpackage.e00
    public final Object q() {
        return this.D;
    }
}
