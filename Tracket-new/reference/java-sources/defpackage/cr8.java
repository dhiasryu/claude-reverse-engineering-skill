package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cr8 extends ck0 {
    public cr8(ex1 ex1Var) {
        super(ex1Var);
        if (ex1Var == null || ex1Var.getContext() == fh3.A) {
            return;
        }
        tw2.o("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.ex1
    public qz1 getContext() {
        return fh3.A;
    }
}
