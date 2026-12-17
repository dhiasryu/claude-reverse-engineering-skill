package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hfa implements ex1, zz1 {
    public final ex1 A;
    public final qz1 B;

    public hfa(ex1 ex1Var, qz1 qz1Var) {
        this.A = ex1Var;
        this.B = qz1Var;
    }

    @Override // defpackage.zz1
    public final zz1 getCallerFrame() {
        ex1 ex1Var = this.A;
        if (ex1Var instanceof zz1) {
            return (zz1) ex1Var;
        }
        return null;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.B;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        this.A.resumeWith(obj);
    }
}
