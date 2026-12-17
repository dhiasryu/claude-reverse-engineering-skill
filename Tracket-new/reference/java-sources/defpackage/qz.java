package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qz implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Integer B;

    public /* synthetic */ qz(Integer num, byte b) {
        this.A = b;
        this.B = num;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        byte b = this.A;
        Integer num = this.B;
        switch (b) {
            case 0:
                yz yzVar = (yz) obj;
                yzVar.getClass();
                return yz.a(yzVar, null, false, false, 0, null, null, false, null, null, (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= yzVar.a.size()) ? null : num, null, false, false, null, 15871);
            case 1:
                kg1 kg1Var = (kg1) obj;
                kg1Var.getClass();
                return kg1.a(kg1Var, null, null, false, (num == null || (iIntValue2 = num.intValue()) < 0 || iIntValue2 >= kg1Var.a.i(kg1Var.b).a.size()) ? null : num, null, 23);
            default:
                v15 v15Var = (v15) obj;
                v15Var.getClass();
                return v15.a(v15Var, null, null, false, (num == null || (iIntValue3 = num.intValue()) < 0 || iIntValue3 >= v15Var.a.k(v15Var.b).a.size()) ? null : num, null, 23);
        }
    }
}
