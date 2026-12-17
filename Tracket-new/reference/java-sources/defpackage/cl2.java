package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cl2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ek2 B;

    public /* synthetic */ cl2(ek2 ek2Var, byte b) {
        this.A = b;
        this.B = ek2Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ek2 ek2Var = this.B;
        switch (b) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return ((sk2) ribVar).r(ek2Var);
            case 1:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return ((sk2) ribVar2).r(ek2Var);
            default:
                rib ribVar3 = (odc) obj;
                sk2 sk2Var = ribVar3 instanceof sk2 ? (sk2) ribVar3 : null;
                return Boolean.valueOf(ge5.i(sk2Var != null ? sk2Var.getDepth() : null, ek2Var));
        }
    }
}
