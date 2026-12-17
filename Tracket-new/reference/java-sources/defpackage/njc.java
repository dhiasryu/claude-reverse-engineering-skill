package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class njc implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Serializable B;

    public /* synthetic */ njc(Serializable serializable, byte b) {
        this.A = b;
        this.B = serializable;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Serializable serializable = this.B;
        switch (b) {
            case 0:
                Integer num = (Integer) serializable;
                it0 it0Var = (it0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                it0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(it0Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    xc9.b(it0Var, num, eg4Var, iIntValue & 14);
                }
                break;
            default:
                ak8 ak8Var = (ak8) serializable;
                ak8Var.A = mbb.a((mbb) ak8Var.A, 0L, 0L, false, 0L, 0, 0, 0, 0, 0L, 0, 0L, 0L, 0L, 0L, 0L, ((Long) obj).longValue() / 1000000, ((Long) obj2).longValue() / 1000000, 0L, ((Integer) obj3).intValue(), 163839);
                break;
        }
        return y2cVar;
    }
}
