package defpackage;

import com.tracket.editor.sheets.effects.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mz implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;

    public /* synthetic */ mz(a00 a00Var, byte b) {
        this.A = b;
        this.B = a00Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a00 a00Var = this.B;
        o33 o33Var = (o33) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                o33Var.getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    kne.b(a00Var, eg4Var, 0);
                }
                break;
            case 1:
                o33Var.getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    kne.a(a00Var, eg4Var, 0);
                }
                break;
            default:
                o33Var.getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    b.e(a00Var, eg4Var, 0);
                }
                break;
        }
        return y2cVar;
    }
}
