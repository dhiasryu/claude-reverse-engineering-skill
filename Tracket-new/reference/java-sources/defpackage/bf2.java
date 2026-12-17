package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bf2 implements i05 {
    public final xy4 A;
    public final tz4 B;
    public final t3c D;
    public final it4 E;
    public final vq1 F;

    public bf2(xy4 xy4Var, ov3 ov3Var) {
        this.A = xy4Var;
        this.B = (tz4) ov3Var.D;
        this.D = (t3c) ov3Var.B;
        this.E = (it4) ov3Var.E;
        this.F = (vq1) ov3Var.H;
    }

    @Override // defpackage.i05
    public final xy4 M() {
        return this.A;
    }

    @Override // defpackage.rz4
    public final et4 a() {
        return this.E;
    }

    @Override // defpackage.i05, defpackage.yz1
    public final qz1 c() {
        return this.A.c();
    }

    @Override // defpackage.i05
    public final vq1 getAttributes() {
        return this.F;
    }

    @Override // defpackage.i05
    public final tz4 getMethod() {
        return this.B;
    }

    @Override // defpackage.i05
    public final t3c getUrl() {
        return this.D;
    }
}
