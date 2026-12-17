package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc2 implements uy5 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ nbc B;

    public /* synthetic */ zc2(oe oeVar, nbc nbcVar) {
        this.B = nbcVar;
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        byte b = this.A;
        nbc nbcVar = this.B;
        switch (b) {
            case 0:
                tb6 tb6Var = (tb6) ((pe) obj);
                y85 y85Var = tb6Var.p;
                if (y85Var != null) {
                    s64 s64Var = (s64) y85Var.B;
                    if (s64Var.x == -1) {
                        r64 r64VarA = s64Var.a();
                        r64VarA.v = nbcVar.a;
                        r64VarA.w = nbcVar.b;
                        tb6Var.p = new y85(new s64(r64VarA), (String) y85Var.D, (byte) 20);
                    }
                }
                int i = nbcVar.a;
                break;
            default:
                ((eu7) obj).a(nbcVar);
                break;
        }
    }

    public /* synthetic */ zc2(nbc nbcVar) {
        this.B = nbcVar;
    }
}
