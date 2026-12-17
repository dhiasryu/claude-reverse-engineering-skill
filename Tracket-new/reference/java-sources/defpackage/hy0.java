package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hy0 implements pj2 {
    public av0 A;
    public emc B;

    public final emc a(mb4 mb4Var) {
        return b(new gy0(mb4Var, (byte) 0));
    }

    public final emc b(mb4 mb4Var) {
        emc emcVar = new emc((byte) 7);
        emcVar.B = mb4Var;
        this.B = emcVar;
        return emcVar;
    }

    @Override // defpackage.pj2
    public final float getDensity() {
        return this.A.getDensity().getDensity();
    }

    @Override // defpackage.pj2
    public final float getFontScale() {
        return this.A.getDensity().getFontScale();
    }
}
