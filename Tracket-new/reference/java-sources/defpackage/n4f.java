package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n4f extends f8e implements foe {
    public t5f A;
    public bsh B;
    public x1e D;

    @Override // defpackage.g8e
    public final synchronized void E2(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.E.p();
        }
    }

    @Override // defpackage.g8e
    public final synchronized void E3(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.D.g1(s4d.G);
        }
    }

    @Override // defpackage.g8e
    public final synchronized void O1() {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.D.h1();
        }
    }

    @Override // defpackage.g8e
    public final synchronized void T1(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.B.v0();
        }
    }

    @Override // defpackage.g8e
    public final synchronized void X3(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.E.c1(null);
        }
    }

    @Override // defpackage.g8e
    public final synchronized void c4(z25 z25Var, h8e h8eVar) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.E.c1(h8eVar);
        }
    }

    @Override // defpackage.g8e
    public final synchronized void d0(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.A.e();
        }
    }

    @Override // defpackage.g8e
    public final synchronized void d3(z25 z25Var) {
        t5f t5fVar = this.A;
        if (t5fVar != null) {
            t5fVar.d3(z25Var);
        }
    }

    @Override // defpackage.foe
    public final synchronized void e2(bsh bshVar) {
        this.B = bshVar;
    }

    @Override // defpackage.g8e
    public final synchronized void j4(z25 z25Var) {
        bsh bshVar = this.B;
        if (bshVar != null) {
            synchronized (bshVar) {
                ((yae) bshVar.E).b(null);
            }
        }
    }

    @Override // defpackage.g8e
    public final synchronized void n2(z25 z25Var, int i) {
        bsh bshVar = this.B;
        if (bshVar != null) {
            bshVar.o(i);
        }
    }

    @Override // defpackage.g8e
    public final synchronized void p1(z25 z25Var) {
        x1e x1eVar = this.D;
        if (x1eVar != null) {
            ((p5f) x1eVar.F).c.execute(new kt1(x1eVar.B, x1eVar.D, (Object) ((s3f) x1eVar.E), (byte) 23));
        }
    }

    @Override // defpackage.g8e
    public final synchronized void v3() {
        x1e x1eVar = this.D;
        if (x1eVar != null) {
            String str = ((s3f) x1eVar.E).a;
            int i = wxe.b;
            wxe.i("Fail to initialize adapter ".concat(String.valueOf(str)));
        }
    }
}
