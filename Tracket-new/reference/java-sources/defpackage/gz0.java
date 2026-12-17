package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gz0 extends a3 {
    public final /* synthetic */ hz0 I;

    public gz0(hz0 hz0Var) {
        this.I = hz0Var;
    }

    @Override // defpackage.a3
    public final String j() {
        fz0 fz0Var = (fz0) this.I.A.get();
        if (fz0Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + fz0Var.a + "]";
    }
}
