package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ y85 B;

    public /* synthetic */ r11(y85 y85Var, byte b) {
        this.A = b;
        this.B = y85Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y85 y85Var = this.B;
        rib ribVar = (rib) obj;
        switch (b) {
            case 0:
                ribVar.getClass();
                odc odcVar = (odc) ribVar;
                odc odcVarQ = p8g.q(odcVar, (int[]) y85Var.D);
                return odcVarQ != null ? odcVarQ : odcVar;
            default:
                ribVar.getClass();
                odc odcVar2 = (odc) ribVar;
                odc odcVarQ2 = p8g.q(odcVar2, (int[]) y85Var.D);
                return odcVarQ2 != null ? odcVarQ2 : odcVar2;
        }
    }
}
