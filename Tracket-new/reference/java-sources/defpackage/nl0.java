package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nl0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ nl0(mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = lp6Var;
        this.E = lp6Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.E;
        lp6 lp6Var2 = this.D;
        mb4 mb4Var = this.B;
        u3b u3bVar = (u3b) obj;
        switch (b) {
            case 0:
                lp6Var2.setValue(u3bVar);
                boolean zI = ge5.i((String) lp6Var.getValue(), u3bVar.a.B);
                qt qtVar = u3bVar.a;
                lp6Var.setValue(qtVar.B);
                if (!zI) {
                    mb4Var.invoke(qtVar.B);
                }
                break;
            default:
                u3bVar.getClass();
                lp6Var2.setValue(u3bVar);
                String str = (String) lp6Var.getValue();
                qt qtVar2 = u3bVar.a;
                boolean zI2 = ge5.i(str, qtVar2.B);
                String str2 = qtVar2.B;
                lp6Var.setValue(str2);
                if (!zI2) {
                    mb4Var.invoke(str2);
                }
                break;
        }
        return y2cVar;
    }
}
