package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v86 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h1c B;
    public final /* synthetic */ pn1 D;

    public /* synthetic */ v86(h1c h1cVar, pn1 pn1Var, byte b) {
        this.A = b;
        this.B = h1cVar;
        this.D = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.D;
        h1c h1cVar = this.B;
        byte b2 = 1;
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ly7.a(vtg.d(-241536773, new v86(h1cVar, pn1Var, b2), eg4Var), eg4Var, 6);
                }
                break;
            default:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    g4b.a(h1cVar.j, pn1Var, eg4Var, 0);
                }
                break;
        }
        return y2cVar;
    }
}
