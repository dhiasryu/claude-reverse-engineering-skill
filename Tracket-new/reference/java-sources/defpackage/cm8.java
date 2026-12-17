package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gl8 B;

    public /* synthetic */ cm8(gl8 gl8Var, byte b) {
        this.A = b;
        this.B = gl8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        gl8 gl8Var = this.B;
        switch (b) {
            case 0:
                by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                by3VarB.getClass();
                nqh nqhVarA = by3VarB.a();
                nqhVarA.d(rza.a, new q46(new cm8(gl8Var, (byte) 1), (byte) 6));
                nqhVarA.k(new dm8(gl8Var, (byte) 1));
                break;
            default:
                gl8Var.invoke(sl8.a);
                break;
        }
        return y2cVar;
    }
}
