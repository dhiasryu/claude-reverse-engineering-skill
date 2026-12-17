package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a58 implements lp6, yz1 {
    public final /* synthetic */ lp6 A;
    public final qz1 B;

    public a58(lp6 lp6Var, qz1 qz1Var) {
        this.A = lp6Var;
        this.B = qz1Var;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.B;
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return this.A.getValue();
    }

    @Override // defpackage.lp6
    public final void setValue(Object obj) {
        this.A.setValue(obj);
    }
}
