package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qc5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tj7 B;

    public /* synthetic */ qc5(tj7 tj7Var, byte b) {
        this.A = b;
        this.B = tj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        tj7 tj7Var = this.B;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                tj7Var.setValue(wj9.j((Set) tj7Var.getValue(), num));
                break;
            default:
                tj7Var.setValue((bb5) obj);
                break;
        }
        return y2cVar;
    }
}
