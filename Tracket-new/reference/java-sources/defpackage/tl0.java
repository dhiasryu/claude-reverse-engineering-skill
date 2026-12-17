package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tl0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p4b B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ tl0(p4b p4bVar, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = p4bVar;
        this.D = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        p4b p4bVar = this.B;
        switch (b) {
            case 0:
                l4b l4bVar = (l4b) obj;
                if (p4bVar != null) {
                    p4bVar.a.setValue(l4bVar);
                }
                if (mb4Var != null) {
                    mb4Var.invoke(l4bVar);
                }
                return y2c.a;
            default:
                p4bVar.c.add(mb4Var);
                return new ei0(p4bVar, mb4Var, (byte) 13);
        }
    }
}
