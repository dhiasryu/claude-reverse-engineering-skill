package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g08 implements ku5 {
    public final /* synthetic */ lp6 A;

    public g08(lp6 lp6Var) {
        this.A = lp6Var;
    }

    @Override // defpackage.ku5
    public final void onPause() {
        this.A.setValue(Boolean.FALSE);
    }

    @Override // defpackage.ku5
    public final void onResume() {
        this.A.setValue(Boolean.TRUE);
    }
}
