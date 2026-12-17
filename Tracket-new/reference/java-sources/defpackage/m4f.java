package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m4f extends r2e implements foe {
    public b6f A;
    public bsh B;

    @Override // defpackage.s2e
    public final synchronized void D() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.D();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void H1(sxd sxdVar, String str) {
    }

    @Override // defpackage.s2e
    public final synchronized void K2(uxe uxeVar) {
        bsh bshVar = this.B;
        if (bshVar != null) {
            synchronized (bshVar) {
                if (!bshVar.B) {
                    bshVar.B = true;
                    bshVar.y(uxeVar);
                }
            }
        }
    }

    @Override // defpackage.s2e
    public final synchronized void K3(String str, String str2) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.K3(str, str2);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void M(int i) {
        bsh bshVar = this.B;
        if (bshVar != null) {
            bshVar.o(i);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void Q1(h8e h8eVar) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.Q1(h8eVar);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void T(int i) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.T(i);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void U(String str) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.U(str);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void Y3() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.Y3();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void Z2(j8e j8eVar) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.Z2(j8eVar);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void a() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.a();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void b() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.b();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void e() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.e();
        }
    }

    @Override // defpackage.foe
    public final synchronized void e2(bsh bshVar) {
        this.B = bshVar;
    }

    @Override // defpackage.s2e
    public final synchronized void f() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.f();
        }
        bsh bshVar = this.B;
        if (bshVar != null) {
            synchronized (bshVar) {
                ((yae) bshVar.E).b(null);
            }
        }
    }

    @Override // defpackage.s2e
    public final synchronized void g() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.g();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void h4(int i, String str) {
        bsh bshVar = this.B;
        if (bshVar != null) {
            synchronized (bshVar) {
                if (!bshVar.B) {
                    bshVar.B = true;
                    if (str == null) {
                        str = a6f.c(i, ((s3f) bshVar.D).a);
                    }
                    bshVar.y(new uxe(i, str, "undefined", null, null));
                }
            }
        }
    }

    @Override // defpackage.s2e
    public final synchronized void i() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.i();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void k3(uxe uxeVar) {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.k3(uxeVar);
        }
    }

    @Override // defpackage.s2e
    public final synchronized void l() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.l();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void m() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.m();
        }
    }

    public final synchronized void s4(b6f b6fVar) {
        this.A = b6fVar;
    }

    @Override // defpackage.s2e
    public final synchronized void t() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.t();
        }
    }

    @Override // defpackage.s2e
    public final synchronized void v() {
        b6f b6fVar = this.A;
        if (b6fVar != null) {
            b6fVar.v();
        }
    }
}
