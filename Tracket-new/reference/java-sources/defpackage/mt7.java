package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mt7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vt7 B;

    public /* synthetic */ mt7(vt7 vt7Var, byte b) {
        this.A = b;
        this.B = vt7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        vt7 vt7Var = this.B;
        switch (b) {
            case 0:
                vt7Var.d.i(((Float) obj).floatValue());
                break;
            case 1:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                vt7Var.a = dn5Var;
                break;
            case 2:
                dn5 dn5Var2 = (dn5) obj;
                dn5Var2.getClass();
                vt7Var.c.setValue(vt7Var.a(dn5Var2));
                break;
            default:
                dn5 dn5Var3 = (dn5) obj;
                dn5Var3.getClass();
                vt7Var.b.setValue(vt7Var.a(dn5Var3));
                break;
        }
        return y2cVar;
    }
}
