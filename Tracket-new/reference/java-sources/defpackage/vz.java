package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vz implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;

    public /* synthetic */ vz(a00 a00Var, byte b) {
        this.A = b;
        this.B = a00Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                iy1 iy1Var = (iy1) obj;
                a00 a00Var = this.B;
                int i = a00.F;
                aha ahaVar = a00Var.g;
                synchronized (ahaVar.c) {
                    yz yzVar = (yz) ahaVar.a.getValue();
                    yzVar.getClass();
                    ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, iy1Var, null, null, false, false, null, 16127));
                }
                return y2c.a;
            default:
                vf3 vf3Var = (vf3) obj;
                a00 a00Var2 = this.B;
                int i2 = a00.F;
                aha ahaVar2 = a00Var2.g;
                synchronized (ahaVar2.c) {
                    yz yzVar2 = (yz) ahaVar2.a.getValue();
                    yzVar2.getClass();
                    ahaVar2.b(yz.a(yzVar2, null, false, false, 0, null, null, false, null, null, null, vf3Var, false, false, null, 15359));
                }
                return y2c.a;
        }
    }
}
