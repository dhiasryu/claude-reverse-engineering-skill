package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tke implements jjh {
    public final eoe A;
    public final AtomicBoolean B = new AtomicBoolean(false);
    public final AtomicBoolean D = new AtomicBoolean(false);

    public tke(eoe eoeVar) {
        this.A = eoeVar;
    }

    @Override // defpackage.jjh
    public final void J0() {
        AtomicBoolean atomicBoolean = this.D;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.A.g1(t4d.G);
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        this.B.set(true);
        AtomicBoolean atomicBoolean = this.D;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.A.g1(t4d.G);
    }

    @Override // defpackage.jjh
    public final void e() {
        this.A.g1(p3d.G);
    }

    @Override // defpackage.jjh
    public final void G1() {
    }

    @Override // defpackage.jjh
    public final void M0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }
}
