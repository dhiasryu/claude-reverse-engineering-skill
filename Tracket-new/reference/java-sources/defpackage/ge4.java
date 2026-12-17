package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ge4 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ int D;
    public final /* synthetic */ mb4 E;

    public /* synthetic */ ge4(List list, int i, mb4 mb4Var, int i2, byte b) {
        this.A = b;
        this.B = list;
        this.D = i;
        this.E = mb4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.E;
        int i = this.D;
        List list = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                se4.f(list, i, mb4Var, eg4Var, knh.i(1));
                break;
            case 1:
                nbh.f(list, i, mb4Var, eg4Var, knh.i(1));
                break;
            default:
                nbh.f(list, i, mb4Var, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }
}
