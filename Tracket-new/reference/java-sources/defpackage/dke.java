package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dke implements hoe, iqd, tpe {
    public final fef A;
    public final wne B;
    public final loe D;
    public final voe G;
    public final AtomicBoolean E = new AtomicBoolean();
    public final AtomicBoolean F = new AtomicBoolean();
    public final AtomicBoolean H = new AtomicBoolean();

    public dke(fef fefVar, wne wneVar, loe loeVar, voe voeVar) {
        this.A = fefVar;
        this.B = wneVar;
        this.D = loeVar;
        this.G = voeVar;
    }

    @Override // defpackage.tpe
    public final void D() {
        if (this.A.e == 4 && this.E.compareAndSet(false, true)) {
            this.B.p();
        }
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        int i = this.A.e;
        if (i == 1) {
            if (hqdVar.j && this.E.compareAndSet(false, true)) {
                this.B.p();
            }
        } else if (i == 4 && hqdVar.j && this.H.compareAndSet(false, true)) {
            this.G.p();
        }
        if (hqdVar.j && this.F.compareAndSet(false, true)) {
            loe loeVar = this.D;
            synchronized (loeVar) {
                loeVar.g1(c8d.J);
            }
        }
    }

    @Override // defpackage.hoe
    public final synchronized void d() {
        int i = this.A.e;
        if (i != 1 && i != 4 && i != 3 && this.E.compareAndSet(false, true)) {
            this.B.p();
        }
    }

    @Override // defpackage.tpe
    public final void q() {
    }
}
