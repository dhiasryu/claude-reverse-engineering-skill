package defpackage;

import com.tracket.editor.sheets.effects.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class da3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;
    public final /* synthetic */ byte D;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ da3(a00 a00Var, int i, byte b) {
        this.A = b;
        this.B = a00Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = this.D;
        a00 a00Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i = b2 | 1;
        switch (b) {
            case 0:
                kne.a(a00Var, eg4Var, knh.i(i));
                break;
            case 1:
                kne.a(a00Var, eg4Var, knh.i(i));
                break;
            default:
                b.e(a00Var, eg4Var, knh.i(i));
                break;
        }
        return y2cVar;
    }
}
