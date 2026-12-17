package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cbh extends k3d {
    public final n3h D;
    public final due E;

    public cbh(swg swgVar) {
        super((byte) 9);
        due dueVar = new due();
        this.E = dueVar;
        try {
            this.D = new n3h(swgVar, this);
            dueVar.a();
        } catch (Throwable th) {
            this.E.a();
            throw th;
        }
    }

    @Override // defpackage.k3d
    public final void I(int i, long j) {
        this.E.b();
        this.D.I(i, j);
    }

    @Override // defpackage.k3d
    public final int N() {
        this.E.b();
        return this.D.N();
    }

    @Override // defpackage.k3d
    public final int P() {
        this.E.b();
        return this.D.P();
    }

    @Override // defpackage.k3d
    public final boolean T() {
        this.E.b();
        return this.D.T();
    }

    @Override // defpackage.k3d
    public final void U() {
        this.E.b();
        this.D.x0();
    }

    @Override // defpackage.k3d
    public final void W() {
        this.E.b();
        this.D.x0();
    }

    @Override // defpackage.k3d
    public final ppd Z() {
        this.E.b();
        return this.D.Z();
    }

    @Override // defpackage.k3d
    public final int c0() {
        this.E.b();
        return this.D.c0();
    }

    @Override // defpackage.k3d
    public final int h0() {
        this.E.b();
        return this.D.h0();
    }

    public final bxd i0() {
        this.E.b();
        n3h n3hVar = this.D;
        n3hVar.x0();
        return (bxd) n3hVar.y0.i.E;
    }

    public final long j0() {
        this.E.b();
        return this.D.C0();
    }

    public final long k0() {
        this.E.b();
        return this.D.D0();
    }

    public final long l0() {
        this.E.b();
        return this.D.E0();
    }

    public final boolean m0() {
        this.E.b();
        return this.D.G0();
    }

    public final int n0() {
        this.E.b();
        return this.D.H0();
    }
}
