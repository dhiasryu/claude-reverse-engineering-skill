package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ije implements npe {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ ije(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.npe
    public final /* synthetic */ void p() {
        g4d g4dVarV;
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((bpe) obj).E();
                break;
            default:
                ode odeVar = (ode) obj;
                if (odeVar != null && (g4dVarV = odeVar.V()) != null) {
                    g4dVarV.p();
                    break;
                }
                break;
        }
    }
}
