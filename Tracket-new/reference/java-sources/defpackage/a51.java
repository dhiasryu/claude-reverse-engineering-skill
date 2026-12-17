package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a51 extends ob2 implements ura {
    public ura F;
    public long G;
    public final /* synthetic */ byte H = 0;
    public Object I;

    public a51(dj2 dj2Var) {
        this.I = dj2Var;
    }

    @Override // defpackage.ura
    public final int d(long j) {
        ura uraVar = this.F;
        uraVar.getClass();
        return uraVar.d(j - this.G);
    }

    @Override // defpackage.ura
    public final long h(int i) {
        ura uraVar = this.F;
        uraVar.getClass();
        return uraVar.h(i) + this.G;
    }

    @Override // defpackage.ura
    public final List k(long j) {
        ura uraVar = this.F;
        uraVar.getClass();
        return uraVar.k(j - this.G);
    }

    @Override // defpackage.ob2
    public final void o() {
        this.B = 0;
        this.D = 0L;
        this.E = false;
        this.F = null;
    }

    @Override // defpackage.ura
    public final int p() {
        ura uraVar = this.F;
        uraVar.getClass();
        return uraVar.p();
    }

    @Override // defpackage.ob2
    public final void q() {
        switch (this.H) {
            case 0:
                b51 b51Var = (b51) ((t6) this.I).B;
                o();
                b51Var.b.add(this);
                break;
            default:
                ((dj2) this.I).m(this);
                break;
        }
    }

    public /* synthetic */ a51() {
    }
}
