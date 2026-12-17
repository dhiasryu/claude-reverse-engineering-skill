package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ml1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o3b B;
    public final /* synthetic */ pn1 D;

    public /* synthetic */ ml1(o3b o3bVar, pn1 pn1Var, int i, byte b) {
        this.A = b;
        this.B = o3bVar;
        this.D = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.D;
        o3b o3bVar = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ysg.a(o3bVar, pn1Var, eg4Var, knh.i(57));
                break;
            default:
                sxg.a(o3bVar, pn1Var, eg4Var, knh.i(57));
                break;
        }
        return y2cVar;
    }
}
