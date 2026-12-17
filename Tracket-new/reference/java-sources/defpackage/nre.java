package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nre implements jjh, vwc {
    public final twe A;
    public final hef B;
    public final AtomicBoolean D = new AtomicBoolean(false);

    public nre(twe tweVar, hef hefVar) {
        this.A = tweVar;
        this.B = hefVar;
    }

    @Override // defpackage.jjh
    public final void J0() {
        a();
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        a();
    }

    public final void a() {
        if (this.D.getAndSet(true)) {
            return;
        }
        twe tweVar = this.A;
        if (tweVar.b.getAndSet(false)) {
            oof oofVar = tweVar.a;
            pwf.e(oofVar.a, oofVar.b, new fof(oofVar, null, (byte) 2));
        }
    }

    @Override // defpackage.jjh
    public final void e() {
        String str = this.B.b;
        boolean zG = h5g.g(str);
        twe tweVar = this.A;
        if (zG) {
            tweVar.getClass();
            return;
        }
        if (!tweVar.c.get() || tweVar.b.getAndSet(true)) {
            return;
        }
        oof oofVar = tweVar.a;
        str.getClass();
        pwf.e(oofVar.a, oofVar.b, new tjc(oofVar, str, null, (byte) 3));
    }

    @Override // defpackage.vwc
    public final void v0() {
        twe tweVar = this.A;
        if (tweVar.b.get()) {
            oof oofVar = tweVar.a;
            pwf.e(oofVar.a, oofVar.b, new fof(oofVar, null, (byte) 1));
        }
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
