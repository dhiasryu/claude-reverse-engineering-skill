package defpackage;

import androidx.compose.material3.SwipeToDismissBoxValue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class je3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a00 B;
    public final /* synthetic */ int D;

    public /* synthetic */ je3(a00 a00Var, int i, byte b) {
        this.A = b;
        this.B = a00Var;
        this.D = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        a00 a00Var = this.B;
        switch (b) {
            case 0:
                SwipeToDismissBoxValue swipeToDismissBoxValue = (SwipeToDismissBoxValue) obj;
                swipeToDismissBoxValue.getClass();
                if (swipeToDismissBoxValue == SwipeToDismissBoxValue.B || swipeToDismissBoxValue == SwipeToDismissBoxValue.A) {
                    a00Var.p1(i);
                }
                break;
            default:
                a00Var.r0(new qz(((Boolean) obj).booleanValue() ? Integer.valueOf(i) : null, (byte) 0));
                break;
        }
        return y2cVar;
    }
}
