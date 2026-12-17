package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bgb implements ex1 {
    public final /* synthetic */ ak8 A;

    public bgb(ak8 ak8Var) {
        this.A = ak8Var;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return fh3.A;
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) {
        if (obj instanceof er8) {
            obj = null;
        }
        this.A.A = obj;
    }
}
