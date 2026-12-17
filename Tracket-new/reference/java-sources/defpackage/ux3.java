package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ux3 extends vn7 {
    public final sg4 c;

    public ux3(sg4 sg4Var) {
        this.c = sg4Var;
    }

    @Override // defpackage.vn7
    public final boolean a() {
        sg4 sg4Var = this.c;
        if (!sg4Var.o()) {
            return false;
        }
        if (sg4Var.k() > 0 || sg4Var.j() > 0) {
            return true;
        }
        return sg4Var.n() && sg4Var.m().i();
    }
}
