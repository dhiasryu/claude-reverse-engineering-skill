package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wk implements if2 {
    public final ku5 A;
    public final gn1 B;

    public wk(ku5 ku5Var, gn1 gn1Var) {
        this.A = ku5Var;
        this.B = gn1Var;
    }

    @Override // defpackage.if2
    public final void onCreate(xu5 xu5Var) {
        this.A.onCreate();
    }

    @Override // defpackage.if2
    public final void onDestroy(xu5 xu5Var) {
        this.A.onDestroy();
        this.B.invoke();
    }

    @Override // defpackage.if2
    public final void onPause(xu5 xu5Var) {
        this.A.onPause();
    }

    @Override // defpackage.if2
    public final void onResume(xu5 xu5Var) {
        this.A.onResume();
    }

    @Override // defpackage.if2
    public final void onStart(xu5 xu5Var) {
        this.A.c();
    }

    @Override // defpackage.if2
    public final void onStop(xu5 xu5Var) {
        this.A.a();
    }
}
