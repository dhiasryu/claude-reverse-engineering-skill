package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sr1 extends uvg {
    public static sr1 a;

    public static synchronized sr1 i() {
        sr1 sr1Var;
        sr1Var = a;
        if (sr1Var == null) {
            sr1Var = new sr1();
            a = sr1Var;
        }
        return sr1Var;
    }

    @Override // defpackage.uvg
    public final String d() {
        return "com.google.firebase.perf.ExperimentTTID";
    }

    @Override // defpackage.uvg
    public final String e() {
        return "experiment_app_start_ttid";
    }
}
